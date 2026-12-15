module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003641
import Certificates.Zonal.PlainTree1.Cases.B003642
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2261 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf9fedd5be0f83e8fc188f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f8340f83e0fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0803e0fabe0f83eaf82a069fe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "12e92464c716d26974923301a4000156897d8c34936420b2beb37d6e800003294dcac2b74a5332b080001520bba2daeceade2cba491931c52e924640000de897657d2b0add000006529bd8c349368b6dba529900003682ee420bb3ab78b66f8000b2eb4b") :=
  supply% (And.intro (And.intro r69642 (And.intro (And.intro r69640 (And.intro (And.intro (And.intro r69626 r69627) (And.intro (And.intro (And.intro (And.intro r69628 (And.intro r69635 (And.intro r69634 (And.intro (And.intro r69629 r69630) (And.intro r69633 (And.intro r69631 r69632)))))) r69636) r69637) r69638)) r69639)) r69641)) (And.intro (And.intro r69661 (And.intro (And.intro (And.intro r69645 (And.intro r69643 r69644)) (And.intro r69659 (And.intro r69646 (And.intro r69658 (And.intro r69657 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r69647 r69648) r69649) (And.intro r69653 (And.intro r69652 (And.intro r69650 r69651)))) r69654) r69655) r69656)))))) r69660)) r69662))
end N15.Zonal.PlainTree1
