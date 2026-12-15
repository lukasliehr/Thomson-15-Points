module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002304
import Certificates.Zonal.PlainTree0.Cases.B002305
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2461 : Tape.asks OGrid.model0 52 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03e0f83e9483e0fafe0a03f6f83eafa7e0fa7ebfa680f8280f8280f8280f83e0f83e8a83e0f83e0a03e0f82a0f9fe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "c64308b86aa4dd63e1da4d485ac34bab5768589a681d6321845707ba09b634ed260000ae20fd053392240c2808b6d532a6a74cc8ab49518aa") :=
  supply% (And.intro r77715 (And.intro r77714 (And.intro r77713 (And.intro r77712 (And.intro r77711 (And.intro r77710 (And.intro r77709 (And.intro (And.intro r77707 (And.intro r77706 (And.intro (And.intro r77693 (And.intro (And.intro r77691 (And.intro (And.intro r77688 r77689) r77690)) r77692)) (And.intro r77705 (And.intro (And.intro r77703 (And.intro (And.intro (And.intro r77700 (And.intro r77699 (And.intro (And.intro r77697 (And.intro r77696 (And.intro r77694 r77695))) r77698))) r77701) r77702)) r77704))))) r77708))))))))
end N15.Zonal.PlainTree0
