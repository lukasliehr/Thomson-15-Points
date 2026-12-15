module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002876
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3268 : Tape.asks OGrid.model3 35 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0fa7e0783e0c03f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fa680f83e0f8125a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83f1f81ebf83f6") (hex% "c58db5bd2fb1636d6f4bed47c0000e7adbe82692c34b0000031917e2c6dadc50db53a0980001575b7a50000018c8ae4b08000ac918f4b0c8b6961916f4baa58645b6af80001548c30000f5d6df140000066dabd0540003f24a1a93e") :=
  supply% (And.intro r105455 (And.intro (And.intro r105437 (And.intro r105436 (And.intro (And.intro (And.intro r105431 (And.intro r105432 r105433)) (And.intro r105430 (And.intro r105428 r105429))) (And.intro r105434 r105435)))) (And.intro (And.intro (And.intro r105443 (And.intro (And.intro r105440 (And.intro r105438 r105439)) (And.intro r105441 r105442))) r105444) (And.intro r105454 (And.intro (And.intro r105452 (And.intro (And.intro r105448 (And.intro r105447 (And.intro r105445 r105446))) (And.intro r105451 (And.intro r105449 r105450)))) r105453)))))
end N15.Zonal.PlainTree3
