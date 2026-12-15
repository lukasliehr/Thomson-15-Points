module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2839 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabeea03e0f83e9fa3eaf83edf83e0f83e0f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e8f83eb383e0fb3e0a83f6f83e9fb7e0fa3ebfaa80f83e0f83e0f8280f83e0f8140a83e0fabe0f83e9f82a0f83e0f83e0f83eef83f6f83e0fabe0f83eaf83e9f83f6") (hex% "31636d6daddc58db5b6b740001510bfb0558b1b6b6c1762c6dadb0cb230ac15000048217e000262d5fe142ec858e99d4d682ad0ca63176933026404526f749352832294045b4980001cb123") :=
  supply% (And.intro (And.intro r91352 (And.intro r91351 (And.intro r91349 r91350))) (And.intro r91379 (And.intro (And.intro r91377 (And.intro r91376 (And.intro r91375 (And.intro (And.intro (And.intro r91372 (And.intro r91371 (And.intro r91370 (And.intro r91369 (And.intro r91368 (And.intro (And.intro (And.intro r91353 (And.intro r91354 (And.intro (And.intro r91355 r91356) r91357))) (And.intro r91360 (And.intro r91358 r91359))) (And.intro r91367 (And.intro (And.intro (And.intro r91364 r91365) r91366) (And.intro (And.intro r91361 r91362) r91363))))))))) r91373) r91374)))) r91378)))
end N15.Zonal.PlainTree3
