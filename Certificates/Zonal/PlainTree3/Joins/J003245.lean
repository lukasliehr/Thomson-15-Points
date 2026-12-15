module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002857
import Certificates.Zonal.PlainTree3.Cases.B002858
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3245 : Tape.asks OGrid.model3 43 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83ecf83e0f83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fa680f83e0f8120a83e0fabe0f83e8f82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "31636d6f4bec58443171636d6e2c6dadc2dbd2f8862800048c5860002264a1d042d17387971436d4f4be207d8b0a460c942a083a2e70f4800093318f8e9b6f4ba96") :=
  supply% (And.intro r104720 (And.intro (And.intro r104718 (And.intro (And.intro (And.intro (And.intro (And.intro r104699 (And.intro (And.intro r104697 (And.intro r104693 (And.intro r104694 (And.intro r104695 r104696)))) r104698)) r104700) r104701) r104702) (And.intro (And.intro (And.intro r104715 (And.intro (And.intro (And.intro (And.intro r104703 (And.intro (And.intro r104704 r104705) r104706)) r104707) (And.intro r104708 r104709)) (And.intro (And.intro r104713 (And.intro r104712 (And.intro r104710 r104711))) r104714))) r104716) r104717))) r104719))
end N15.Zonal.PlainTree3
