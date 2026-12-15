module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1186 : Tape.asks OGrid.model1 26 (hex% "3e0802cef83e0783e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef583e0f83e0f83e0f8260ac3e0f82b1703e0f83e9f82a0f83efa83e0f83e0a03e0a03f0f83e8723e0fafe0d5bfbf83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f81e0f83e0fabe0f83eef83e0f82b0") (hex% "4fa75199f4ea33ad15d66800039d38f6ccb428bb3ab89b8776420f0c6c8dbca7a7d3a8ce851b665c31b236f29e90838775d9d000093b9772b0a0a2d441") :=
  supply% (And.intro (And.intro (And.intro r37716 (And.intro (And.intro r37700 (And.intro (And.intro (And.intro r37697 (And.intro (And.intro r37695 (And.intro r37694 (And.intro (And.intro r37691 r37692) r37693))) r37696)) r37698) r37699)) (And.intro r37715 (And.intro (And.intro r37713 (And.intro (And.intro (And.intro (And.intro r37709 (And.intro (And.intro r37707 (And.intro (And.intro (And.intro (And.intro r37701 r37702) r37703) r37704) (And.intro r37705 r37706))) r37708)) r37710) r37711) r37712)) r37714)))) r37717) r37718)
end N15.Zonal.PlainTree1
