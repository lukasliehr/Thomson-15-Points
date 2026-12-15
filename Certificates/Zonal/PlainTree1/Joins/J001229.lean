module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001749
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1229 : Tape.asks OGrid.model1 33 (hex% "3e0783edf83e0ac3e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83ef9b3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0d5bfbf83f0fafe0383e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519a28dc31ae26cfa7519b665c3180001ce9c7767591b794f6a3a9584eb467d3a8cbad100005572ef05ee84dd76d051641ed441d6b3d7570eea841") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39083 (And.intro (And.intro (And.intro (And.intro (And.intro r39063 r39064) r39065) (And.intro (And.intro r39079 (And.intro r39078 (And.intro r39077 (And.intro (And.intro r39075 (And.intro (And.intro r39069 (And.intro r39068 (And.intro r39066 r39067))) (And.intro (And.intro r39073 (And.intro r39072 (And.intro r39070 r39071))) r39074))) r39076)))) r39080)) r39081) r39082)) r39084) r39085) r39086) r39087) r39088) r39089) r39090)
end N15.Zonal.PlainTree1
