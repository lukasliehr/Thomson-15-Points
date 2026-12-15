module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004589
import Certificates.Zonal.PlainTree3.Cases.B004590
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5271 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fabe0a83e0f83eafabe9f83eaf83e0f83e9f8300f82a0f83e0a83eafa7e0f83e0f83e0fa7e0fdbe0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafafe0727eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf83f6") (hex% "6286da9e9758d971436d4f4bec17a21b71b2800057318787a5d9f523564d3d106c34d04272558b1b6b5934e861c6c3d6d5d9f086e318d61b7a215042725587a400067ba97") :=
  supply% (And.intro (And.intro (And.intro r169648 (And.intro r169647 (And.intro r169646 (And.intro (And.intro r169644 (And.intro r169643 (And.intro r169642 (And.intro (And.intro (And.intro (And.intro (And.intro r169636 r169637) r169638) r169639) r169640) r169641)))) r169645)))) r169649) (And.intro r169667 (And.intro r169666 (And.intro (And.intro (And.intro (And.intro (And.intro r169661 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r169650 (And.intro r169651 r169652)) r169653) r169654) r169655) (And.intro (And.intro r169658 (And.intro r169656 r169657)) r169659)) r169660)) r169662) r169663) r169664) r169665))))
end N15.Zonal.PlainTree3
