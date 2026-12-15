module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006101
import Certificates.Zonal.PlainTree1.Cases.B006102
import Certificates.Zonal.PlainTree1.Joins.J003878
import Certificates.Zonal.PlainTree1.Joins.J003880
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3881 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdb56f83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea332107b20cac6d38b66ead9b491e417dc0eae5ce0bd65738776a1ee145c69b41b78614fa751990836ccbb20f03eb375247a1f0e0bd76753e9d467b20903ac17b0f874e2f03ab374ecea48f0000a2b97682fb1a6e1dd9e0ea2bd906d99103ae075210505f4ac2c17b247a7d3a8ccfa751920740000ab4e3f64190830f8656120bec17b24780006a5cbb9e0ea2b6ccb81f69c587c3d90505f4ac29083247b05ecfa751990832b0905f60bd923d0f840003adcbb000298caef1a6d9bac3ba000cef0a3f0c2a87b41b400292c1439f4ea3366ea420db36923d2b1b4e2f03a40a3851505f43ddc17b87760a2d06db973c30ae26cfa7519b665a716cdd7641e0752b1a420e0bd417d7135d9d4fa751995852105d9d59ba417c00019ae5dc3e1207d3e9d467b20cac6417cecead9959ba908240eb05ec3ddb89bc0ea7d3a8cdc4d9f4ea333e9d4640000df6430000b9a71e420903eb3752b1905f60bd87c2000456e5d80020ac28fc30b0eec145a0db2488001f2f5dfa87b8d34002a962ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro join3878 (And.intro (And.intro r117931 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117924 (And.intro (And.intro (And.intro r117921 (And.intro (And.intro r117919 (And.intro r117918 (And.intro r117917 (And.intro (And.intro r117915 (And.intro r117913 r117914)) r117916)))) r117920)) r117922) r117923)) r117925) r117926) r117927) r117928) r117929) r117930)) r117932)) r117933) r117934) (And.intro (And.intro (And.intro (And.intro r118006 join3880) r118007) r118008) (And.intro r118028 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118019 (And.intro r118018 (And.intro r118017 (And.intro r118016 (And.intro r118015 (And.intro (And.intro r118013 (And.intro (And.intro (And.intro r118009 r118010) r118011) r118012)) r118014)))))) r118020) r118021) r118022) r118023) r118024) r118025) r118026) r118027))))
end N15.Zonal.PlainTree1
