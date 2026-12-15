module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3959 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fafe0fd7e0f83e9fa7ebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fabe0a83f6f83eafafe0483eafaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82c0fa3e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf82a0") (hex% "a506453069a1f4c83db384c4d76f4e269932ac9a6941914c3e9ec8320f7adaede9c74d89a681f41aa83c34a0c8a71d343e9834db7a7134800066932ec4e4000a662c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127487 (And.intro (And.intro r127483 (And.intro r127484 r127485)) r127486)) r127488) r127489) (And.intro (And.intro r127500 (And.intro r127499 (And.intro (And.intro r127497 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127490 r127491) r127492) r127493) r127494) r127495) r127496)) r127498))) r127501)) r127502) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127508 (And.intro (And.intro (And.intro r127503 (And.intro r127504 r127505)) r127506) r127507)) r127509) r127510) r127511) r127512) r127513))
end N15.Zonal.PlainTree3
