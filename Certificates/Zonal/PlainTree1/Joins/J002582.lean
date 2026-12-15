module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003881
import Certificates.Zonal.PlainTree1.Cases.B003888
import Certificates.Zonal.PlainTree1.Joins.J002578
import Certificates.Zonal.PlainTree1.Joins.J002581
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2582 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea33a716d9943e163b3d90595f4ac29f4ea332736420dc4db6650f858eccac29f4ea32c534c6f4fa751996bcea498a6800048d12f3e9d4667d3a8ccb5e75240000e6827b14d31bda25800053c8bb74936ccbb20cfa7519b6640000aa4e5904a95850f858ec80022debafa714001736b4b7675c30a8b6a841923d4a7a7d3a8cbb3ae1850f8694f516d923ca104000425cb7c69b66fa7d3a8cdb329f4ea3200006ee59f641d38b247b5a4f5d531c50f86de2d29e7674410b8612841a2db2106cdf4fa7519b665d906e24cfa751900003772cd8ecbb3ad38bc31a7d3a8cdb32b78bd9058eccfa7519ec820000aae59bb3ad38bc3080006a75d7d6932479420d16da53d2106cdf43e100046ee91c001dc20bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r79988 (And.intro join2578 r79987)) r79989) (And.intro r80010 (And.intro (And.intro (And.intro (And.intro r80006 (And.intro r80005 (And.intro r80004 (And.intro r80003 (And.intro (And.intro (And.intro r80000 (And.intro (And.intro (And.intro r79997 (And.intro (And.intro (And.intro (And.intro r79990 r79991) (And.intro r79994 (And.intro r79992 r79993))) r79995) r79996)) r79998) r79999)) r80001) r80002))))) r80007) r80008) r80009))) (And.intro r80087 (And.intro join2581 r80086)))
end N15.Zonal.PlainTree1
