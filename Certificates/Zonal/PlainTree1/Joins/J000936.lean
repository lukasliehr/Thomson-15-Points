module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001029
import Certificates.Zonal.PlainTree1.Cases.B001030
import Certificates.Zonal.PlainTree1.Cases.B001031
import Certificates.Zonal.PlainTree1.Cases.B001032
import Certificates.Zonal.PlainTree1.Cases.B001034
import Certificates.Zonal.PlainTree1.Cases.B001035
import Certificates.Zonal.PlainTree1.Cases.B001036
import Certificates.Zonal.PlainTree1.Joins.J000930
import Certificates.Zonal.PlainTree1.Joins.J000932
import Certificates.Zonal.PlainTree1.Joins.J000933
import Certificates.Zonal.PlainTree1.Joins.J000935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join936 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83efa83ef7a3e0f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0603e0fb3e0ac356f83f8fafe0683e0fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33267b8634ac6748bca8baeec3dd828ba147b2352a292453e9d465d9d2845417d487ae5af0ca9f4ea333e9d4640000da847b375487b863000089748f267baeec141958dca8a1eecfa75199f4ea3391b4000152847e18d66e905f729ea43d3e9d46794f70c6b89aa11690f4fa7519c8db3e9d466d99646d000072a11f863521ee53c0002dbaed800142748f0f7762cc141933d2b0800134f647a545248b42880043ae88f51067d3a8ce46de18dca7acdf43e1417d2b0a4cf28452085487a7d3a8cd9bec8dbca7b8632845933c410a1f0a0be95854878000605cb78283b167426f645c69b4a88c714922a883d1140011e3a9f9f4ea3366eb8633a9e748bca7a4cf4145ebbb2b1a7d3a8cbb3a508a82fb5a4d21eb3756cda420f29e933dc329d22dc4d828b72d67d3a8cdb32b374e4e9d9d2845917a82fa90f729ee18d3e9d46645eb93a508a82f9d9d521ee53dc31800049dcb79f4ea332106d22d21eb375c32b94f000075748f267a0a2800223ebbeea7a563000363e88f0f7695154419245a1467d3a8ce46db66dad2505f729e9083267b8632845b375487a0a2cac6b96b7137428cfa75199f4ea332105c9d000039508f91b78636851417d3e9d4667d3a8c80001b508e82fb863685100011372ded99729e9f4ea32eceb863729e000090e91e4cf41459f4ea32e4d905f70c6e53da13641eba45c8db0516cdd499eb96a00033e90fcac2000627d77e951744587baea7a491544100093dd91c0049d086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r30124 (And.intro r30123 (And.intro join930 r30122))) r30125) (And.intro (And.intro r30191 (And.intro (And.intro r30189 (And.intro join932 r30188)) r30190)) r30192)) (And.intro (And.intro (And.intro (And.intro r30226 (And.intro r30225 (And.intro r30224 (And.intro (And.intro (And.intro join933 r30221) r30222) r30223)))) r30227) r30228) (And.intro (And.intro (And.intro join935 r30284) (And.intro r30298 (And.intro r30297 (And.intro r30296 (And.intro (And.intro (And.intro (And.intro (And.intro r30291 (And.intro (And.intro r30289 (And.intro r30288 (And.intro r30287 (And.intro r30285 r30286)))) r30290)) r30292) r30293) r30294) r30295))))) r30299)))
end N15.Zonal.PlainTree1
