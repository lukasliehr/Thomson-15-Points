module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001281
import Certificates.Zonal.PlainTree1.Cases.B001282
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join990 : Tape.asks OGrid.model1 24 (hex% "3e0803eef9ff0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa83ef7a3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eff83e8a33e0fb3efac356f83f0fc7e0603e8fa680b03e0f83e0f82a0f83e0fbacea83e0fa7e0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "8f4e53391a60a2a0be8f4e53305158e2da45000090e91d424f445907b1e9ca660a2eb49417d1e9ca674e2c14550931e9ca660a280002a748e82fb5a48000b6e88f210400099dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r31660 (And.intro (And.intro (And.intro r31652 r31653) r31654) (And.intro (And.intro (And.intro (And.intro r31655 r31656) r31657) r31658) r31659))) r31661) (And.intro r31666 (And.intro (And.intro (And.intro r31662 r31663) r31664) r31665))) r31667) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31668 r31669) r31670) r31671) r31672) (And.intro r31677 (And.intro (And.intro (And.intro r31673 r31674) r31675) r31676))) r31678) r31679) r31680))
end N15.Zonal.PlainTree1
