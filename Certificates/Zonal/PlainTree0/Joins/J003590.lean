module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003320
import Certificates.Zonal.PlainTree0.Cases.B003321
import Certificates.Zonal.PlainTree0.Joins.J003589
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3590 : Tape.asks OGrid.model0 43 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb20c03f6f83e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83ea403e0fabe0fd6a0f83eafa7e0fa3eafaa80f8280f8280f8280f83e0f8080a83e0fa7e0a03eaf82a0403e0f83e0f83e0f8260f83e0fa7e8f83eaf83ebf83f6") (hex% "29265d6645db7969265d6a49975a9265d6a49975a1f4800029a57f83640003c086fa4997580000d62ef40bb4932eb60d910db85b6e53524cbac00006b177e1aa00014bd1bf6368001e1a0dfb796c34b22e00049d26ee9265d6a49975ac34886da49975ac34886d707a00011e95ff46ea4997580000d62efa499759917383d00007185bee53000161a0df0fa4000d8311764d34932eb6a3e645d85b6836d24cbad8366c34886de8dd85b7176c23de97d41b7aa10000b0622ec9a40009dcc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r112674 (And.intro (And.intro r112672 (And.intro (And.intro (And.intro (And.intro r112668 (And.intro (And.intro (And.intro (And.intro r112663 r112664) r112665) r112666) r112667)) r112669) r112670) r112671)) r112673)) (And.intro (And.intro (And.intro r112678 (And.intro r112677 (And.intro r112675 r112676))) r112679) r112680)) r112681) (And.intro (And.intro (And.intro (And.intro (And.intro r112698 (And.intro (And.intro (And.intro r112684 (And.intro r112682 r112683)) r112685) (And.intro (And.intro r112686 r112687) (And.intro r112697 (And.intro (And.intro (And.intro (And.intro (And.intro r112688 r112689) r112690) r112691) r112692) (And.intro (And.intro (And.intro r112693 r112694) r112695) r112696)))))) (And.intro r112699 r112700)) r112701) join3589) r112732))
end N15.Zonal.PlainTree0
