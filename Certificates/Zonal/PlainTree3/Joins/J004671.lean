module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003877
import Certificates.Zonal.PlainTree3.Cases.B003878
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4671 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fb3e0fabe0f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "31636d698aae16d2cbadecb1d590ab2ad9d54eb59e5556965059420220738dcabb115420220738d4aab0d972aab7b2000189d53f1ae526d215655b18aab4b3ad640009ae933") :=
  supply% (And.intro (And.intro (And.intro (And.intro r150530 (And.intro r150529 (And.intro (And.intro r150527 (And.intro r150526 (And.intro (And.intro (And.intro r150520 (And.intro r150519 (And.intro r150518 (And.intro r150517 r150516)))) r150521) (And.intro r150525 (And.intro r150524 (And.intro r150523 r150522)))))) r150528))) r150531) r150532) (And.intro r150546 (And.intro (And.intro r150544 (And.intro (And.intro (And.intro r150541 (And.intro (And.intro (And.intro (And.intro r150537 (And.intro r150533 (And.intro r150534 (And.intro r150535 r150536)))) r150538) r150539) r150540)) r150542) r150543)) r150545)))
end N15.Zonal.PlainTree3
