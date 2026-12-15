module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001718
import Certificates.Zonal.PlainTree1.Cases.B001719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1185 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0ac3e0f8200a03e0f83e9f82a0f83efa83e0f83e0a03e0a03f0f83e8723e0fafe0d5bf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "23d394cdcb976752b0a420ea42c3baa1068a3751ea8830517b20e0bd87baeb571a8cfa7519e97d451a0a2a841958d50f7b2143ddc17aeb5400058cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r37642 (And.intro (And.intro r37640 (And.intro (And.intro (And.intro r37637 (And.intro r37636 (And.intro r37634 r37635))) r37638) r37639)) r37641)) r37643) r37644) r37645) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37656 (And.intro r37655 (And.intro (And.intro (And.intro r37652 (And.intro (And.intro r37650 (And.intro r37649 (And.intro (And.intro r37646 r37647) r37648))) r37651)) r37653) r37654))) r37657) r37658) r37659) r37660) r37661) r37662) r37663))
end N15.Zonal.PlainTree1
