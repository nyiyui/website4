#import "@local/website4:0.1.0": picture

#set document(
  title: [Ken Shibata's Corner of The Internet],
  date: datetime(year: 2026, month: 9, day: 23)
)

I am an undergraduate studying CS at #link("https://gatech.edu")[Georgia Tech] (#link("https://www.cc.gatech.edu/academics/threads/systems-architecture")[Systems & Architecture] and #link("https://www.cc.gatech.edu/academics/threads/theory")[Theory]) with a minor in Math.
Welcome to my website!
#html.span(role: "img", aria-label: "happily waving hello")[ヾ(^▽^)ﾉ]
My interests lie in low-level systems, programming languages (PL) and compilers, and #html.abbr(title: "Virtual Reality")[VR] (#link(<pl-and-vr>)[why?]).

At Georgia Tech, I
- spread interesting PL and compiler ideas by hosting weekly meetings of the #link("https://dtyped.gtorg.gatech.edu")[dependently-typed club] (#link("mailto:ken.shibata@gatech.edu")[email me if you want to present!]),
- support researchers using LLM tooling at the #link("https://pace.gatech.edu/")[supercomputing center],
- help run the #link("https://www.gtxr.club/")[Georgia Tech Extended Reality club] as a Directory of Technology, and
- run a #link("mailto:modeltrains@groups.gatech.edu")[model trains club].

I care about accessibility! Although I do try to make my website reasonably accessible for everyone, please send me an email (ken dot shibata at this domain) if not. I'll do my best to respond and make it more accessible.

My hobbies include model trains and riding railways.

#html.elem("style", "
  .ribbon {
    display: flex;
    width: 100%;
  }
  .ribbon picture {
    flex: 1 1 0;
    min-width: 0; /* spite chrome */
  }
  .ribbon img {
    display: block;
    width: 100%;
    height: 100%;
    aspect-ratio: 1 / 1;
    object-fit: cover;
  }
")

#html.elem("div", attrs: (class: "ribbon"))[
  #picture("/photos/saigoyama", "A building with two ground floors, one two floors above the other.", width: 200, height: 200)
  #picture("/photos/big_chute", "The only marine railway in use on Turtle Island!", width: 200, height: 200)
  #picture("/photos/tobu_20400", "Commuter car, with one door hole plugged. You can always fix things later!", width: 200, height: 200)
  #picture("/photos/hiyoshi", "Floor markings tell you to walk on the right, bus used to say left…", width: 200, height: 200)
]

// A complete description is on my #link("./cv")[online CV].
// TODO

= News <news>
- #link("https://www.julianlbauer.com/")[Julian] will be writing a blog post about an simple way to make an email application using macOS APIs!
- I presented at today's #link("https://ospo.cc.gatech.edu/open-source-maintainers/")[OSPO Maintainers' Meeting] on software archival and preservation! Slides should be available there.
- I voted!
- I'm #link("https://forum.colemak.com/topic/1858-learn-colemak-in-steps-with-the-tarmak-layouts/")[transitioning] my keyboard layout from QWERTY to Colemak since the summer. Today, I #link("https://github.com/nyiyui/etc-nixos/commit/3ed11797ab8d7815f4759190f9c02f5571d09c4e")[switched] to Phase 3!
- I've rewrote my website (again)! Pages use #link("https://typst.app")[Typst] now#footnote[Inspired by #link("https://www.julianlbauer.com/about")[Julian]'s website]! I'm in the process of copying pages over from my old website, please excuse this empty site…
- I'm attending #link("https://ieeevr.org/2026/")[IEEE VR 2026] and presenting at the #link("https://sites.google.com/view/immer-sense/home")[IMMER-SENSE workshop].

= Recent Posts
// The below element is replaced w/ the actual recent posts fragment at build time.

#html.elem("div", attrs: (id: "recent-posts-here"))

= Contact and Identities <contact>
Email: #link("mailto:ken.shibata@gatech.edu") or same username but this domain instead

ORCID: #link("https://orcid.org/0009-0000-4393-9964")[0009-0000-4393-9964]

I'm also on #link("https://www.linkedin.com/in/ken-shibata")[LinkedIn].

= Why PL and VR, two seemingly unrelated fields? <pl-and-vr>
I grew up surrounded by computers and spend a good chunk of my time
understanding them through experimentation and reading as I found joy in
clarifying mechanical#footnote[meaning automatic (in the sense of "automatic programming"), not necessarily related to physical machinery] processes.
Given it's not possible for one to grasp every detail of a system,
I want to make computing systems _understandable through abstraction_.
This motivation led to
- PL/compilers for clarifying programming, which is arguably the main interface to stretch a computer's capabilities and
- VR for an "ultimate" skeumorphic computing interface.

= Addendum

This website's source code is currently #link("https://github.com/nyiyui/website4")[on GitHub].
