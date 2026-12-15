module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004055
import Certificates.Zonal.PlainTree1.Cases.B004056
import Certificates.Zonal.PlainTree1.Cases.B004057
import Certificates.Zonal.PlainTree1.Joins.J002818
import Certificates.Zonal.PlainTree1.Joins.J002820
import Certificates.Zonal.PlainTree1.Joins.J002821
import Certificates.Zonal.PlainTree1.Joins.J002822
import Certificates.Zonal.PlainTree1.Joins.J002823
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2824 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299b74a533a714000155cb7d48ca0f6cdf6b49828b210505f751ec17bb1671a6b1d962b331b781f744692453e9d466d992841d38bad276934ac29f4ea336ccbae8e9c55083ad265610000759176ecebb20f0c687c3a9198eca0be939b050694f59ba9f4ea333e9d4675a480002aec874a7acdf70c687c327358ecc141d48482f9d9d000101b96e638b236ec599f4ea332b0b4e2cf075157492caeba1b5c4d9f4ea33d0d80001575d39585a71400062c8bbb665ad25420ed26a53da91b863764163b282facdd414176750f864e6cfa7519d38b45b76955b3687c33e9d466d9b69c5000072e92f5a4d29e76753e9d4675a4ea46da4d6cca94f000066ec86411b86359ba939a82fa0a2a8410003cf72dcc716c59c8d20010ffa23cfa7519939ae91a94f4fa7519748c0000aae59f641417d3e9d466e58e9c57675051505f4ac69f4ea3305150d94ac6000090e91e7d3a8ccfa7519828b2b09d9d000048b96f3e9d467695685195853e9d46656100002ab96eecea0a28000b6748f0f8505f000183939fc0ea94f4fa7519c17aeceb428c9cd87c391a781d4fa7519939b0f875233b3a0000af72de94f20be00023fd90c001f7a843e88b66e88235b3690836e94a67b2170c6828c82fba8f59ba9083c0eb52131d99f4ea333e9d4664e6f0c2000073d90dd9d4fa75199f4ea330f8400015764376740001eae5bd29ed484a1060a2cfa7519508391b6de2f0c695850f7769375d5939b3e9d465420e9c5c8dbc31a5615c49d6933e9d466e26e469b78ba715420d16dd693c31a5610000a2ebafb49a1eec9cd0002f3d90dd22d29e828aece80013ea0bfe0752106d9959ba63b200114fa2380052a62afb1640053acc6f92458d4400913e2ef") :=
  supply% (And.intro (And.intro (And.intro r87962 (And.intro (And.intro (And.intro join2818 (And.intro (And.intro r87853 (And.intro r87852 (And.intro r87851 (And.intro join2820 r87850)))) r87854)) r87855) (And.intro (And.intro (And.intro (And.intro r87914 (And.intro join2821 (And.intro (And.intro join2822 r87912) r87913))) r87915) r87916) (And.intro (And.intro (And.intro r87959 join2823) r87960) r87961)))) r87963) (And.intro r87985 (And.intro r87984 (And.intro r87983 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r87976 (And.intro r87975 (And.intro (And.intro (And.intro (And.intro r87971 (And.intro (And.intro r87969 (And.intro (And.intro (And.intro r87964 r87965) r87966) (And.intro r87967 r87968))) r87970)) r87972) r87973) r87974))) r87977) r87978) r87979) r87980) r87981) r87982)))))
end N15.Zonal.PlainTree1
