module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003975
import Certificates.Zonal.PlainTree3.Cases.B003976
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4820 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0fafe0a03e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83eafb7e0f83e0fae80f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fafe0f83e0f83e9f83f6") (hex% "a5064534a0c8a4c5300002ae44f490c89595353a23155c69a921912f5a6a744629b8d5000057e447c2d800071d223da54a4e9c9774b692554a0c8a692191280001be446ca9b8d318a6a48644b490c89595300002ae44e629b695000089a447c2e949b74b6725524a8000c1dca3") :=
  supply% (And.intro (And.intro r155344 (And.intro r155343 (And.intro r155342 (And.intro r155341 (And.intro r155340 (And.intro (And.intro r155332 (And.intro r155331 (And.intro (And.intro r155328 (And.intro r155326 r155327)) (And.intro r155329 r155330)))) (And.intro r155339 (And.intro r155338 (And.intro r155337 (And.intro (And.intro r155333 r155334) (And.intro r155335 r155336))))))))))) (And.intro r155367 (And.intro r155366 (And.intro r155365 (And.intro r155364 (And.intro r155363 (And.intro (And.intro r155357 (And.intro (And.intro r155350 (And.intro r155349 (And.intro r155348 (And.intro r155347 (And.intro r155345 r155346))))) (And.intro r155356 (And.intro r155355 (And.intro r155354 (And.intro r155353 (And.intro r155351 r155352))))))) (And.intro (And.intro r155360 (And.intro r155358 r155359)) (And.intro r155361 r155362)))))))))
end N15.Zonal.PlainTree3
