module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004110
import Certificates.Zonal.PlainTree1.Cases.B004111
import Certificates.Zonal.PlainTree1.Cases.B004112
import Certificates.Zonal.PlainTree1.Joins.J002954
import Certificates.Zonal.PlainTree1.Joins.J002955
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2956 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba529987bac75705ee9c5923dad26dd294cb2beb74a533d9058eac845c17aa0f54a169c587ba00024f5a5c91e0001e572de7d3a8cf641957ccafa1f0e9c17674c766dd000006529b923d91a67d3a8cf0c2ca8d91a68b6bb3ab740000194a6f4e2c91e507ac7661f08000e3d6973e9d4661f0f64163b3a7168b6bb3a507b247995f5ba00000ca537951b234cfa7519ca8cc7661f0e469a2dba716dd000006529b923dc30941e8000d4d6960007b2e5bcc6dd8ba0010360a1cfa7519e184a0f7b20bb3a87c3210655f6469657da716dd000006529ba4bb24798eccfa751987c2ecea8b4dcc9d38bd90648f283da53cc76400058eb4bb74a5330f86420bb3a507ba70692ecfa00000cea3791a58ecc91ea2db3e9d465d9d4841b740000194a6e48f69c5507ac7668b68000b6d6960006fee5bc14198dbb174001fca0bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92080 (And.intro r92075 (And.intro (And.intro r92078 (And.intro r92076 r92077)) r92079))) r92081) r92082) r92083) r92084) (And.intro (And.intro r92096 (And.intro (And.intro (And.intro r92085 (And.intro (And.intro (And.intro (And.intro r92090 (And.intro (And.intro (And.intro r92086 r92087) r92088) r92089)) r92091) r92092) r92093)) r92094) r92095)) r92097)) join2954) r92126) r92127) r92128) (And.intro (And.intro (And.intro join2955 r92180) r92181) (And.intro (And.intro r92195 (And.intro (And.intro (And.intro (And.intro r92189 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92182 r92183) r92184) r92185) r92186) r92187) r92188)) r92190) r92191) (And.intro r92194 (And.intro r92192 r92193)))) (And.intro (And.intro r92202 (And.intro (And.intro (And.intro (And.intro (And.intro r92196 r92197) r92198) r92199) r92200) r92201)) r92203))))
end N15.Zonal.PlainTree1
