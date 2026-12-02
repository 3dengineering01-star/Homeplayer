// OwnMedia site: the contact address, the Google Play sign-up form, the screenshot buttons, the copy buttons and the remembered
// language. Nothing else: no tracking, no cookies, nothing loaded from other sites. Each part runs only where its
// element is on the page.

(function () {
  "use strict";

  // The contact address: the page keeps it reversed in two parts so that address-harvesting bots
  // don't find it; here it becomes a normal link again (build.py, email_link).
  var mails = document.querySelectorAll("a.mail-link[data-u][data-d]");
  for (var m = 0; m < mails.length; m++) {
    var flip = function (s) { return s.split("").reverse().join(""); };
    var address = flip(mails[m].getAttribute("data-u")) + "@" + flip(mails[m].getAttribute("data-d"));
    mails[m].href = "mailto:" + address;
    mails[m].textContent = address;
  }

  // Messages in the page's language (<html lang>); English when it isn't one of these.
  var TEXT = {
    en: { email: "Enter an email like name@example.com.", sending: "Sending…",
      thanks: "Thanks! We'll write once OwnMedia is on Google Play.",
      failed: "The sign-up didn’t reach us. Check your connection, then select Notify me again.", copied: "Copied" },
    de: { email: "Gib eine E-Mail-Adresse wie name@example.com ein.", sending: "Wird gesendet…",
      thanks: "Danke! Wir schreiben dir, sobald OwnMedia bei Google Play ist.",
      failed: "Die Anmeldung ist nicht bei uns angekommen. Prüfe deine Verbindung und wähle dann noch einmal „Benachrichtigen“.",
      copied: "Kopiert" },
    fr: { email: "Saisissez une adresse comme nom@exemple.com.", sending: "Envoi…",
      thanks: "Merci ! Nous vous écrirons dès qu’OwnMedia sera sur Google Play.",
      failed: "L’inscription ne nous est pas parvenue. Vérifiez votre connexion, puis sélectionnez à nouveau « Me prévenir ».",
      copied: "Copié" },
    es: { email: "Escribe un correo como nombre@ejemplo.com.", sending: "Enviando…",
      thanks: "¡Gracias! Te escribiremos cuando OwnMedia esté en Google Play.",
      failed: "La inscripción no nos llegó. Revisa tu conexión y vuelve a pulsar «Avísame».", copied: "Copiado" }
  };
  var T = TEXT[document.documentElement.lang] || TEXT.en;

  // Beta sign-up: the same Formspree form as the old waitlist page.
  var FORM_ENDPOINT = "https://formspree.io/f/mqpawabz";
  var form = document.getElementById("beta-form");
  if (form) {
    var status = document.getElementById("form-status");
    var button = form.querySelector("button[type=submit]");
    var show = function (text, kind) {
      status.textContent = text;
      status.className = kind;
    };
    var emailError = document.getElementById("email-error");
    var emailOk = function () {
      return /^[^@\s]+@[^@\s]+\.[^@\s]+$/.test(form.email.value.trim());
    };
    var setEmailError = function (text) {
      emailError.textContent = text;
      emailError.hidden = !text;
      if (text) form.email.setAttribute("aria-invalid", "true");
      else form.email.removeAttribute("aria-invalid");
    };
    // Checked when the person leaves the field (not while typing); cleared on the next keystroke.
    form.email.addEventListener("blur", function () {
      if (form.email.value.trim() && !emailOk()) setEmailError(T.email);
    });
    form.email.addEventListener("input", function () { setEmailError(""); });
    form.addEventListener("submit", function (e) {
      e.preventDefault();
      var email = form.email.value.trim();
      if (!emailOk()) {
        setEmailError(T.email);
        form.email.focus();
        return;
      }
      var checked = form.querySelectorAll("input[name=server]:checked");
      var servers = [];
      for (var i = 0; i < checked.length; i++) servers.push(checked[i].value);
      var data = {
        email: email,
        server: servers.join(","),
        pain: form.pain.value.trim(),
        tester: form.tester.checked ? "yes" : "no",
        _gotcha: form._gotcha.value
      };
      button.disabled = true;
      show(T.sending, "");
      fetch(FORM_ENDPOINT, {
        method: "POST",
        headers: { "Content-Type": "application/json", "Accept": "application/json" },
        body: JSON.stringify(data)
      }).then(function (res) {
        if (!res.ok) throw new Error(String(res.status));
        form.reset();
        show(T.thanks, "ok");
      }).catch(function () {
        show(T.failed, "err");
      }).then(function () {
        button.disabled = false;
      });
    });
  }

  // Screenshots: swipe on a phone; on a computer, the arrow buttons scroll by one shot.
  var track = document.querySelector(".gallery-track");
  var nav = document.querySelector(".gallery-nav");
  if (track && nav) {
    var calm = window.matchMedia && window.matchMedia("(prefers-reduced-motion: reduce)").matches;
    var step = function () {
      var shot = track.querySelector(".shot");
      return shot ? shot.getBoundingClientRect().width + 26 : 280;
    };
    var update = function () {
      nav.hidden = track.scrollWidth <= track.clientWidth + 4;
    };
    nav.querySelector("[data-dir=prev]").addEventListener("click", function () {
      track.scrollBy({ left: -step(), behavior: calm ? "auto" : "smooth" });
    });
    nav.querySelector("[data-dir=next]").addEventListener("click", function () {
      track.scrollBy({ left: step(), behavior: calm ? "auto" : "smooth" });
    });
    window.addEventListener("resize", update);
    update();
  }

  // The phone menu and the language list (each a <details>) close after a tap on one of their links,
  // outside them, or Escape.
  var popups = document.querySelectorAll("details.menu, details.lang");
  Array.prototype.forEach.call(popups, function (menu) {
    menu.addEventListener("click", function (e) {
      if (e.target.closest("a")) menu.open = false;
    });
    document.addEventListener("click", function (e) {
      if (menu.open && !menu.contains(e.target)) menu.open = false;
    });
    document.addEventListener("keydown", function (e) {
      if (e.key === "Escape" && menu.open) {
        menu.open = false;
        menu.querySelector("summary").focus();
      }
    });
  });

  // A language picked in the switcher is remembered in this browser only, so that js/lang.js opens
  // English pages in it (or, for English, stops following the browser's language).
  var langLinks = document.querySelectorAll(".lang-panel a[hreflang], .menu-langs a[hreflang], .footer-langs-list a[hreflang]");
  Array.prototype.forEach.call(langLinks, function (a) {
    a.addEventListener("click", function () {
      try { window.localStorage.setItem("ownmedia-lang", a.getAttribute("hreflang")); } catch (e) { /* storage blocked */ }
    });
  });

  // Copy buttons next to addresses and commands.
  var buttons = document.querySelectorAll("[data-copy]");
  for (var b = 0; b < buttons.length; b++) {
    buttons[b].addEventListener("click", function (e) {
      var btn = e.currentTarget;
      var target = document.getElementById(btn.getAttribute("data-copy"));
      if (!target || !navigator.clipboard) return;
      navigator.clipboard.writeText(target.textContent.trim()).then(function () {
        var label = btn.textContent;
        btn.textContent = T.copied;
        setTimeout(function () { btn.textContent = label; }, 1600);
      });
    });
  }

  // Live demo on the front page (demo.html): a small copy of the app on free films. Nothing plays
  // for real: the clock moves, the seek bar shows a picture of where you land, "Skip intro" skips.
  var demo = document.querySelector("[data-demo]");
  if (demo) {
    var views = {};
    Array.prototype.forEach.call(demo.querySelectorAll("[data-view]"), function (v) {
      views[v.getAttribute("data-view")] = v;
    });
    var slot = function (view, name) { return views[view].querySelector('[data-slot="' + name + '"]'); };
    var clock = function (sec) {
      sec = Math.max(0, Math.round(sec));
      return Math.floor(sec / 60) + ":" + ("0" + (sec % 60)).slice(-2);
    };
    var INTRO = 58;    // seconds of "intro" in every film of the demo
    var CREDITS = 45;  // and of "credits" at the end
    var trail = [];    // the screens behind the current one, for Back
    var current = "home";
    var movie = null;

    // One player per screen that plays: the film and the song.
    var makePlayer = function (view, length, start, onEnd) {
      var p = { view: view, t: start, length: length, timer: null };
      var seek = slot(view, "seek");
      p.update = function () {
        seek.max = String(p.length);
        seek.value = String(Math.round(p.t));
        slot(view, "now").textContent = clock(p.t);
        slot(view, "total").textContent = clock(p.length);
        if (p.onUpdate) p.onUpdate();
      };
      p.pause = function () {
        clearInterval(p.timer);
        p.timer = null;
        views[view].classList.remove("is-playing");
        views[view].querySelector("[data-toggle]").setAttribute("aria-label", "Play");
      };
      p.play = function () {
        if (p.timer) return;
        if (p.t >= p.length) p.t = 0;
        views[view].classList.add("is-playing");
        views[view].querySelector("[data-toggle]").setAttribute("aria-label", "Pause");
        p.timer = setInterval(function () {
          p.t += 1;
          if (p.t >= p.length) {
            p.t = p.length;
            p.pause();
            if (onEnd) onEnd();
          }
          p.update();
        }, 1000);
      };
      views[view].querySelector("[data-toggle]").addEventListener("click", function () {
        if (p.timer) p.pause(); else p.play();
      });
      seek.addEventListener("input", function () {
        p.t = Number(seek.value);
        p.update();
        if (p.onSeek) p.onSeek();
      });
      return p;
    };

    var song = makePlayer("music", 310, 134);
    var film = makePlayer("player", 888, 0, function () { back(); });
    song.update();

    // The film's pictures: Sintel has three frames; the other films show their poster.
    var frameAt = function (t) {
      var frames = movie ? movie.frames : [];
      if (!frames.length) return "";
      return frames[Math.min(frames.length - 1, Math.floor(t / film.length * frames.length))];
    };
    var skip = views.player.querySelector("[data-skip]");
    var frame = slot("player", "frame");
    film.onUpdate = function () {
      var src = frameAt(film.t);
      if (src && frame.getAttribute("src") !== src) frame.src = src;
      var intro = film.t < INTRO, credits = film.t >= film.length - CREDITS;
      skip.hidden = !(intro || credits);
      skip.textContent = intro ? "Skip intro" : "Skip credits";
    };
    skip.addEventListener("click", function () {
      if (film.t < INTRO) {
        film.t = INTRO;
        film.update();
        film.play();
      } else {
        film.pause();
        back();
      }
    });

    // While the seek bar is dragged: a picture of that moment above it, as trickplay does.
    var preview = slot("player", "preview");
    var hideTimer = null;
    film.onSeek = function () {
      clearTimeout(hideTimer);
      preview.querySelector("img").src = frameAt(film.t);
      preview.querySelector("span").textContent = clock(film.t);
      var at = Math.min(78, Math.max(22, film.t / film.length * 100));
      preview.style.left = at + "%";
      preview.hidden = false;
    };
    var hidePreview = function () {
      clearTimeout(hideTimer);
      hideTimer = setTimeout(function () { preview.hidden = true; }, 700);
    };
    var filmSeek = slot("player", "seek");
    filmSeek.addEventListener("change", hidePreview);
    filmSeek.addEventListener("pointerup", hidePreview);
    filmSeek.addEventListener("blur", hidePreview);

    var pickMovie = function (btn) {
      var d = btn.dataset;
      movie = {
        title: d.title,
        frames: (d.frames || d.poster).split(" ")
      };
      slot("movie", "backdrop").src = d.backdrop || d.poster;
      slot("movie", "poster").src = d.poster;
      slot("movie", "title").textContent = d.title;
      slot("movie", "year").textContent = d.year;
      slot("movie", "minutes").textContent = String(Math.round(Number(d.length) / 60));
      slot("movie", "toast").textContent = "";
      slot("player", "title").textContent = d.title;
      film.pause();
      film.length = Number(d.length);
      film.t = 0;
      film.update();
    };

    var show = function (name, focus) {
      if (name === current) return;
      if (current === "player") film.pause();
      if (current === "music") song.pause();
      views[current].hidden = true;
      var v = views[name];
      v.hidden = false;
      v.scrollTop = 0;
      v.classList.remove("demo-in");
      void v.offsetWidth;  // restart the slide-in
      v.classList.add("demo-in");
      current = name;
      var title = v.querySelector(".demo-title");
      if (focus && title) title.focus({ preventScroll: true });
    };
    var go = function (name) {
      trail.push(current);
      show(name, true);
    };
    var back = function () {
      show(trail.pop() || "home", true);
    };

    demo.addEventListener("click", function (e) {
      var t = e.target.closest("button");
      if (!t || !demo.contains(t)) return;
      if (t.hasAttribute("data-back")) back();
      else if (t.hasAttribute("data-movie")) { pickMovie(t); go("movie"); }
      else if (t.hasAttribute("data-go")) {
        go(t.getAttribute("data-go"));
        if (current === "music") song.play();
      } else if (t.hasAttribute("data-toast")) {
        slot("movie", "toast").textContent = t.getAttribute("data-toast");
      }
    });

    // The "things to try" next to the phone take the demo straight there.
    var sintel = demo.querySelector('[data-movie][data-title="Sintel"]');
    var routes = {
      player: ["movies", "movie", "player"],
      seek: ["movies", "movie", "player"],
      music: ["music"],
      photos: ["photos"],
      movies: ["movies"]
    };
    Array.prototype.forEach.call(document.querySelectorAll("[data-demo-go]"), function (btn) {
      btn.addEventListener("click", function () {
        var to = btn.getAttribute("data-demo-go");
        var path = routes[to];
        if (!path) return;
        if (path.indexOf("movie") >= 0) pickMovie(sintel);
        // Back then walks the same way the app would: home, movies, the film, the player.
        trail = ["home"].concat(path.slice(0, -1));
        show(path[path.length - 1], to !== "seek");
        if (to === "music") song.play();
        var r = demo.getBoundingClientRect();
        if (r.top < 0 || r.bottom > window.innerHeight) {
          demo.scrollIntoView({ block: "center", behavior: window.matchMedia("(prefers-reduced-motion: reduce)").matches ? "auto" : "smooth" });
        }
        if (to === "seek") filmSeek.focus({ preventScroll: true });
      });
    });
  }
})();
