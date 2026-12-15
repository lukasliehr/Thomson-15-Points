module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4241 : Tape.asks OGrid.model3 58 (hex% "3e0a8100fabe0fd7e0f83e9f83e0f83e9f83e0f83e0f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf83f6f83e0f83e0f83e0f83e0a03eaf83eaf83e0fa7e0fdbf6f83e0fabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "c58db5b069a1f4e3a6c58db5b0fa60d363a60000914f0d834f46dc4d32c9ae0f6de9d8d326659555aa6da4dc8ab49571aa4145ad66d2cd222") :=
  supply% (And.intro r136488 (And.intro (And.intro (And.intro r136485 (And.intro r136484 (And.intro r136483 (And.intro r136482 (And.intro r136481 (And.intro r136480 (And.intro r136479 (And.intro (And.intro (And.intro (And.intro r136475 (And.intro r136474 (And.intro (And.intro (And.intro (And.intro (And.intro r136465 (And.intro r136464 (And.intro (And.intro r136461 r136462) r136463))) (And.intro r136470 (And.intro (And.intro r136468 (And.intro r136466 r136467)) r136469))) r136471) r136472) r136473))) r136476) r136477) r136478)))))))) r136486) r136487))
end N15.Zonal.PlainTree3
