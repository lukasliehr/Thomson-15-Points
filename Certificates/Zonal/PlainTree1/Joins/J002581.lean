module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003886
import Certificates.Zonal.PlainTree1.Cases.B003888
import Certificates.Zonal.PlainTree1.Joins.J002579
import Certificates.Zonal.PlainTree1.Joins.J002580
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2581 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240d5be0f8290a03e0f83e8f82a0f83f0a83eff83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea33a716d9943e163b3d90595f4ac29f4ea332736420dc4db6650f858eccac29f4ea32c534c6f4fa751996bcea498a6800048d12f3e9d4667d3a8ccb5e75240000e6827b14d31bda25800053c8bb74936ccbb20cfa7519b6640000aa4e5904a95850f858ec80022debafa714001736b4b7675c30a8b6a841923d4a7a7d3a8cbb3ae1850f8694f516d923ca104000425cb7") :=
  supply% (And.intro (And.intro (And.intro r80031 (And.intro (And.intro r80029 (And.intro (And.intro r80027 (And.intro r80026 join2579)) r80028)) r80030)) r80032) (And.intro r80085 (And.intro r80084 (And.intro (And.intro (And.intro r80081 (And.intro r80080 (And.intro (And.intro (And.intro join2580 (And.intro r80069 (And.intro (And.intro (And.intro r80066 (And.intro (And.intro (And.intro (And.intro r80061 r80062) r80063) r80064) r80065)) r80067) r80068))) r80070) (And.intro r80079 (And.intro r80078 (And.intro (And.intro (And.intro (And.intro r80074 (And.intro (And.intro r80071 r80072) r80073)) r80075) r80076) r80077)))))) r80082) r80083))))
end N15.Zonal.PlainTree1
