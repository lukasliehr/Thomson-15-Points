module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001715
import Certificates.Zonal.PlainTree1.Cases.B001716
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1177 : Tape.asks OGrid.model1 30 (hex% "3e0a82cef83e0803e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83ef583e0f83e0f83e0f83e0ac3e0f82b1703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0d5b56f83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8ce1dd75a372e5420cac2828ba146e26d43d9f4ea33ca7a420e46d9f4ea33ca7a420800039b976eb46561284176758777428c145b0ab50f4000977643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37388 (And.intro (And.intro r37386 (And.intro (And.intro (And.intro (And.intro r37378 (And.intro r37376 r37377)) r37379) (And.intro (And.intro (And.intro r37382 (And.intro r37380 r37381)) r37383) r37384)) r37385)) r37387)) r37389) r37390) r37391) r37392) r37393) (And.intro (And.intro (And.intro (And.intro (And.intro r37400 (And.intro (And.intro (And.intro (And.intro (And.intro r37394 r37395) r37396) r37397) r37398) r37399)) r37401) r37402) r37403) r37404))
end N15.Zonal.PlainTree1
