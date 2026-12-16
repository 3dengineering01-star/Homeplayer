using System;
using System.IO;
using System.Net;
using Jellyfin.Plugin.HomeplayBackup.Api;
using Jellyfin.Plugin.HomeplayBackup.Phone;
using Microsoft.AspNetCore.Mvc;
using QRCoder;
using Xunit;

namespace Jellyfin.Plugin.HomeplayBackup.Tests;

public sealed class PhoneLinkTests : IDisposable
{
    private readonly string _folder = Path.Combine(Path.GetTempPath(), "homeplay-phone-" + Guid.NewGuid().ToString("N"));

    public void Dispose()
    {
        if (Directory.Exists(_folder))
        {
            Directory.Delete(_folder, true);
        }
    }

    private static (IPAddress, bool) A(string ip, bool gateway = true) => (IPAddress.Parse(ip), gateway);

    [Fact]
    public void TheHomeNetworkAddressGoesInTheCode()
    {
        Assert.Equal("192.168.1.108", PhoneLink.PickLanAddress([A("127.0.0.1"), A("10.0.0.5"), A("192.168.1.108")])?.ToString());
        Assert.Equal("10.0.0.5", PhoneLink.PickLanAddress([A("100.101.102.103"), A("169.254.3.4"), A("10.0.0.5")])?.ToString());
        Assert.Equal("172.20.1.2", PhoneLink.PickLanAddress([A("172.20.1.2"), A("172.32.0.1"), A("fe80::1")])?.ToString());
        // A virtual machine's adapter has no router: the real network wins even with a lesser kind of address.
        Assert.Equal("10.0.0.5", PhoneLink.PickLanAddress([A("192.168.56.1", gateway: false), A("10.0.0.5")])?.ToString());
        Assert.Null(PhoneLink.PickLanAddress([A("127.0.0.1"), A("100.64.0.1"), A("::1")]));
    }

    [Fact]
    public void OnlyThisComputerItselfIsLoopback()
    {
        Assert.True(PhoneLink.IsLoopback("localhost"));
        Assert.True(PhoneLink.IsLoopback("127.0.0.1"));
        Assert.True(PhoneLink.IsLoopback("[::1]"));
        Assert.False(PhoneLink.IsLoopback("192.168.1.108"));
        Assert.False(PhoneLink.IsLoopback("goodman"));
        Assert.Equal("http://192.168.1.108:8096", PhoneLink.ServerUrl("192.168.1.108", 8096));
    }

    [Fact]
    public void TheServerInstallerIsFoundNextToThePlugin()
    {
        Assert.Null(PhoneLink.FindSetup(_folder));
        Directory.CreateDirectory(_folder);
        Assert.Null(PhoneLink.FindSetup(_folder));
        // Left by a setup from before the name OwnMedia.
        File.WriteAllText(Path.Combine(_folder, PhoneLink.OldSetupName), "x");
        Assert.EndsWith(PhoneLink.OldSetupName, PhoneLink.FindSetup(_folder), StringComparison.Ordinal);
        File.WriteAllText(Path.Combine(_folder, PhoneLink.SetupName), "x");
        Assert.EndsWith(PhoneLink.SetupName, PhoneLink.FindSetup(_folder), StringComparison.Ordinal);
    }

    [Fact]
    public void TheInstallerComesFromThePluginFolderOrTheSite()
    {
        // A plugin from the catalogue has no installer next to it: the site has the same one.
        Directory.CreateDirectory(_folder);
        var redirect = Assert.IsType<RedirectResult>(PhoneController.SetupFrom(_folder));
        Assert.Equal("https://ownmedia.app/download/OwnMediaSetup.exe", redirect.Url);
        Assert.False(redirect.Permanent);

        File.WriteAllText(Path.Combine(_folder, PhoneLink.SetupName), "x");
        var file = Assert.IsType<PhysicalFileResult>(PhoneController.SetupFrom(_folder));
        Assert.Equal(Path.Combine(_folder, PhoneLink.SetupName), file.FileName);
        Assert.Equal(PhoneLink.SetupName, file.FileDownloadName);
    }

    [Fact]
    public void ThePageShowsTheCodeTheServerAndNoMarkupFromTheName()
    {
        var png = PngByteQRCodeHelper.GetQRCode(PhoneLink.PlayStoreUrl, QRCodeGenerator.ECCLevel.M, 10);
        Assert.Equal(new byte[] { 0x89, 0x50, 0x4E, 0x47 }, png[..4]);
        var page = PhoneLink.Page("Anna's <PC>", "http://192.168.1.108:8096", png);
        Assert.Contains("data:image/png;base64,", page, StringComparison.Ordinal);
        Assert.Contains("Anna&#39;s &lt;PC&gt;", page, StringComparison.Ordinal);
        Assert.Contains("http://192.168.1.108:8096", page, StringComparison.Ordinal);
        Assert.DoesNotContain("<PC>", page, StringComparison.Ordinal);
        Assert.Contains("Google Play", page, StringComparison.Ordinal);
        Assert.DoesNotContain("Install anyway", page, StringComparison.Ordinal);
        Assert.Contains("ownmedia.app", PhoneLink.Page("PC", "http://x:8096", null), StringComparison.Ordinal);
    }
}
