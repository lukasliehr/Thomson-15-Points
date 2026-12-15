module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003359
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3649 : Tape.asks OGrid.model0 60 (hex% "3e0f8120fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83ea403e0fabe0fd6a0f83e0fabe0fa7eaf8280f8280f8280f8280f83e0f83eaf83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "29265d6414ce49901153aa965522abb2ae92a315d4932eb4c4240c2808905332a6937b2cab4953926ecab22aa9d518aa0001bba28edecba59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114554 (And.intro r114553 (And.intro r114552 (And.intro (And.intro r114550 (And.intro r114549 (And.intro r114548 (And.intro (And.intro r114546 (And.intro r114545 (And.intro r114544 (And.intro (And.intro r114542 (And.intro r114540 r114541)) r114543)))) r114547)))) r114551)))) (And.intro r114565 (And.intro r114564 (And.intro (And.intro r114562 (And.intro r114561 (And.intro r114560 (And.intro r114559 (And.intro r114558 (And.intro r114557 (And.intro r114555 r114556))))))) r114563)))) r114566) r114567)
end N15.Zonal.PlainTree0
