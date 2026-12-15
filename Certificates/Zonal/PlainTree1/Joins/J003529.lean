module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005684
import Certificates.Zonal.PlainTree1.Cases.B005685
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3529 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0783e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9982a0f83f0a83e0f83e0983e0a03f0f83e8723e0fafe0fef56f83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a83e0f83f0f8280f83e0faa60f83eff83e0f82af") (hex% "27d3a8ce145828b2b0b060c3dda87bca8a4516a3ed13d3e9d467b20bb3ac3bb3e9d465d9d00002ac28fc31b426cac29f4ea333e9d46541e80002ac28fa147863000089b97782f60a2e89ee54550f61eec8a2d47dd764000fde2ef") :=
  supply% (And.intro (And.intro (And.intro r107160 (And.intro r107159 (And.intro (And.intro (And.intro r107156 (And.intro r107155 (And.intro (And.intro (And.intro (And.intro r107141 (And.intro (And.intro (And.intro (And.intro r107135 r107136) r107137) (And.intro r107138 r107139)) r107140)) (And.intro r107152 (And.intro (And.intro r107150 (And.intro (And.intro r107144 (And.intro r107142 r107143)) (And.intro (And.intro r107148 (And.intro (And.intro r107145 r107146) r107147)) r107149))) r107151))) r107153) r107154))) r107157) r107158))) r107161) (And.intro r107173 (And.intro r107172 (And.intro r107171 (And.intro r107170 (And.intro (And.intro (And.intro (And.intro r107166 (And.intro (And.intro (And.intro r107162 r107163) r107164) r107165)) r107167) r107168) r107169))))))
end N15.Zonal.PlainTree1
