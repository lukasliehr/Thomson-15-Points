module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001754
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1246 : Tape.asks OGrid.model1 25 (hex% "3e0782adf83e0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83efa83effb3e0f83e0f8340f83e0ac3e0b02b0703e0f83e9902a0f83efa83e0f83e0f83e0703f0f83e8383e0fafe0fef56f83f0fc3e07a3e9fa280b03e0f83e0f8200f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea332105d68a841d6b33e9d466d9970c6e53ceceb466c84175a2a1075ac8000a2d38f66ea7d3a8ccfa7519e53ceceb86368cd908200019b4e3bad15083ad640006a5cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39621 (And.intro r39620 (And.intro r39619 (And.intro r39617 r39618)))) r39622) r39623) (And.intro r39624 r39625)) r39626) r39627) r39628) (And.intro r39646 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39634 (And.intro r39633 (And.intro r39632 (And.intro r39631 (And.intro r39629 r39630))))) r39635) r39636) r39637) r39638) r39639) (And.intro (And.intro (And.intro (And.intro (And.intro r39640 r39641) r39642) r39643) r39644) r39645))))
end N15.Zonal.PlainTree1
