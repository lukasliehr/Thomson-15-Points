module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004356
import Certificates.Zonal.PlainTree1.Cases.B004357
import Certificates.Zonal.PlainTree1.Cases.B004358
import Certificates.Zonal.PlainTree1.Cases.B004359
import Certificates.Zonal.PlainTree1.Cases.B004360
import Certificates.Zonal.PlainTree1.Joins.J003134
import Certificates.Zonal.PlainTree1.Joins.J003135
import Certificates.Zonal.PlainTree1.Joins.J003137
import Certificates.Zonal.PlainTree1.Joins.J003138
import Certificates.Zonal.PlainTree1.Joins.J003140
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3141 : Tape.asks OGrid.model1 47 (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82c0f83e0a83f0827e0f83e0f83e0f83e0fdbe0f83f5f83e0f83e8f82a0f83efa83e0f83e0f83e0a83eff83e0683e0fafe0ac3f6f83f0fafe0603e0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "4fa7519b665731645ea841d38bc30bae8eb497674e9160a0a0beb37d2b0bb20c99e87c33e9d4674e2cfa7519d38a0000aa45df5d1b37dc30b5a4cac2767505064cf20be87c3d9040008fdcb7c2db8bb694f72a29245510690f4fa7519a28d72cb86320bad6936915d9d4ac2629d66fa4cf7641ebaae9160a0d29e87bb247b0b6e2eda883ca8a90f00017498dfb1667d3a8ca0ba748bad260a0a841e184ecea5617641ebab0f76e5b529e92458d3762cc99ec2db8bb6cdf5441e5453e9d466d22cac25083c31bb20eb49933ce91648f4141c2db66eb176f5d5a53d0f7762cd441e5440004e2637c841a43c000b84437e1d9d47d61678d160d59f4ea336ccacdf104a50832afb861764182832678c7320be87c2eceb51f4fa7519e1852afbb20a0be82830f864cf59be76746399d22ea3e00019f72df951529ec5db5106491086ec2db3e9d46706af641b964a105d9d70c241752b0b51f4141ebab66f9d22c3e1923d4a7b0b6d441c5da21bb95100015698df487ac2ce1d9d8b3c688002093a9f9f4ea33a71505d5a45b664a105d9d7641d693267a7d3a8cbb3ab664a1064cf20bad693d904000425cb78283c31a56175d5748b0f8648f6c59d4858bb694f59baa883c69b951616d98db3e9d466d995cb2a2dba90a48f3b3ab374a1065615a45d693267b86375d5748b8bb61eef641a53d85b60a0d441e54531b78d3635100034221bec2ce0d5753d4878002277443") :=
  supply% (And.intro (And.intro r97806 (And.intro r97805 (And.intro (And.intro (And.intro join3134 (And.intro (And.intro (And.intro r97800 (And.intro r97799 (And.intro (And.intro r97797 (And.intro r97796 (And.intro (And.intro r97794 join3135) r97795))) r97798))) r97801) r97802)) r97803) r97804))) (And.intro (And.intro r97871 (And.intro (And.intro (And.intro (And.intro r97867 join3137) r97868) r97869) r97870)) (And.intro (And.intro r97991 (And.intro (And.intro r97989 (And.intro (And.intro (And.intro r97918 (And.intro join3138 r97917)) (And.intro join3140 r97987)) r97988)) r97990)) r97992)))
end N15.Zonal.PlainTree1
