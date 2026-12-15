module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003992
import Certificates.Zonal.PlainTree1.Cases.B003993
import Certificates.Zonal.PlainTree1.Joins.J002742
import Certificates.Zonal.PlainTree1.Joins.J002744
import Certificates.Zonal.PlainTree1.Joins.J002745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2746 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ed803e0f83e0fbfe8f83ecfbbe0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cf6417675ad27234f0c6c17a82f941e903e9083850acdd4145b96bca9a636cfa7519a53d0f8762ce469ec83c31905f48417675050541ec9cd60ab3e9d466cdf5b32ec82ecea94f6469e18d210505f4141939ac15541e8000deb96fb49b0a172a2b74a533b16705ea1b2ec830f8505f646d908b3e9d4667d3a8ce469b66582f400024764390830f8505f529e00018b273ecdd6d267675c31baeccfa7519b66d66eb05edba00000ca537ad27b20a1b240a33e9d46769559bab66d4a79028800066939f7135d9d43e1417d91b6420dba52999f4ea333e9d465c9d00002a749745c75a4dba00000ca5376ccb05e8000d9ec8766e9d9d2051c8db3e9d4667d3a8cc3e1c8d20000e7b21d9bab6654a79d9d0000b6939fb49a420a0be0004bfd76f863000430b96ea0f60a2cfa75199f4ea3200006e4e5bb3ad693d907695529ec8d3c31905f60bdb3756cca7d3a8cdb36b740000194a6e7d3a8cd16dd6936e800003294d80006bec87c319d9d60bdc8da82facdd000147b96f210541ec145000537850f95100090d98de4108005a8e2ef") :=
  supply% (And.intro (And.intro r85504 (And.intro (And.intro r85470 (And.intro (And.intro (And.intro (And.intro join2742 r85386) r85387) r85388) (And.intro (And.intro join2744 r85468) r85469))) (And.intro r85503 (And.intro r85502 (And.intro r85501 join2745))))) (And.intro (And.intro r85521 (And.intro (And.intro (And.intro r85518 (And.intro r85517 (And.intro (And.intro r85515 (And.intro (And.intro r85513 (And.intro (And.intro r85511 (And.intro (And.intro (And.intro r85508 (And.intro (And.intro r85505 r85506) r85507)) r85509) r85510)) r85512)) r85514)) r85516))) r85519) r85520)) r85522))
end N15.Zonal.PlainTree1
