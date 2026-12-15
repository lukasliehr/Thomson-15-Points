module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001861
import Certificates.Zonal.PlainTree0.Cases.B001862
import Certificates.Zonal.PlainTree0.Joins.J002007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2008 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0fabe0fdbe0f83ebfa920f83edf83e0f83e0f83e0f83f7f83e0f83e0503e9a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e8f83e0f83e0a03e0f83e0f83e0f83eafb3f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "6325325b21845b945269b1956daa72554e8905575a263ab80db192992d90c22f5a2b94d8ca9c956036934c82a80004e3aa3da5db787192992d90c22a0aadb557289d50c9aaeb4db787697603a000175a48f4eacab2c64a64b64308aea771956daa934c82aae536de5eb45b4ab49160367255a75655931d5000228c48d49d5aaaa44dd2e99136325325b21845a73d8ca905349aa956d42d9d4f69d5eb4d48ab6d56036b554a4eb4916de5da54c75589132266055d2d8000becb23") :=
  supply% (And.intro (And.intro r63560 (And.intro r63559 (And.intro r63558 (And.intro r63557 (And.intro (And.intro r63555 (And.intro (And.intro r63553 (And.intro r63552 (And.intro r63551 (And.intro r63550 (And.intro r63549 (And.intro r63548 (And.intro r63547 (And.intro (And.intro r63545 (And.intro r63544 (And.intro r63543 (And.intro r63542 (And.intro r63541 (And.intro r63537 (And.intro r63538 (And.intro r63539 r63540)))))))) r63546)))))))) r63554)) r63556))))) (And.intro r63618 (And.intro r63617 (And.intro r63616 (And.intro r63615 (And.intro r63614 (And.intro (And.intro (And.intro r63576 (And.intro (And.intro r63574 (And.intro r63573 (And.intro r63572 (And.intro r63571 (And.intro r63570 (And.intro (And.intro r63568 (And.intro r63567 (And.intro r63566 (And.intro r63565 (And.intro r63561 (And.intro (And.intro r63562 r63563) r63564)))))) r63569)))))) r63575)) r63577) (And.intro r63613 (And.intro join2007 r63612)))))))))
end N15.Zonal.PlainTree0
