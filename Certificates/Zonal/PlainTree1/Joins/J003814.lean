module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006027
import Certificates.Zonal.PlainTree1.Cases.B006028
import Certificates.Zonal.PlainTree1.Joins.J003811
import Certificates.Zonal.PlainTree1.Joins.J003812
import Certificates.Zonal.PlainTree1.Joins.J003813
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3814 : Tape.asks OGrid.model1 41 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0feff6f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea333e9d466cdd5b32d68b732481d000066d38fd90641ebb3a87bb87760a2f2a29f4ea33d906d993b3a907b05170eef2a287ba00024ee5df0c2b89b50f751f4fa7519958520f68a159ba748b3c1d455d22cac2907a40ea8a159ba0000eba71f0f0f641767d8976a1ecfa7519767587740001cdcbb8283ca7b51f5c4d87bbc30800102c99f10db3e9d4674e33b3a87bb05170eedcb9e545267aa1ef0c210db713751f0000dec28fd7771a6e2ed9f4ea33a7167d3a8ccf07515b37440eb5a0bb3a90832b180003ae9c700016ce91fb20e0bd828b0f76a1ef2a29f4ea332b09d22eb419083d9060a2903ac17aece98ecd142b665a717951543d87ba00042e4cff0c2c3ba21b67d3a8cd142958ce917b20cfa7519d68b2b19d22f6410000afa71f05ee1dd828b50f54a172a2933d0f74436f0c20002d5851f176dc4debbba8f8002454c6f") :=
  supply% (And.intro (And.intro r115877 (And.intro join3811 r115876)) (And.intro (And.intro (And.intro (And.intro (And.intro r115892 (And.intro (And.intro (And.intro r115889 (And.intro (And.intro r115887 (And.intro r115886 (And.intro (And.intro (And.intro (And.intro (And.intro r115881 (And.intro r115880 (And.intro r115878 r115879))) r115882) r115883) r115884) r115885))) r115888)) r115890) r115891)) (And.intro (And.intro (And.intro r115922 (And.intro join3812 r115921)) (And.intro r115952 (And.intro join3813 r115951))) r115953)) r115954) r115955) r115956))
end N15.Zonal.PlainTree1
