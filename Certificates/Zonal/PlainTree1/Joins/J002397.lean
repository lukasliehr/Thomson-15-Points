module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003794
import Certificates.Zonal.PlainTree1.Cases.B003795
import Certificates.Zonal.PlainTree1.Cases.B003796
import Certificates.Zonal.PlainTree1.Cases.B003797
import Certificates.Zonal.PlainTree1.Joins.J002393
import Certificates.Zonal.PlainTree1.Joins.J002395
import Certificates.Zonal.PlainTree1.Joins.J002396
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2397 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83eda83e0f83e0fbfe0f83ecf83e0f83e9f83e0f82c0f83e0a83ef827e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e0683e0fb3e0abff6f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3f6") (hex% "27d3a8cdcc5d38bc309420eb49e3452afacdf20be8282ecebb20c3e1a53d91b67d3a8cdb32b37ca1075a4f64187c3c689d9d61dd417d050694f0000cfb96f248b176cfa751987c282f9420d29ec8db87778d14141b96b248b176c84100019e21be6376c59e545a8fa7d3a8cf436eba2a105d24f641d38b6ccacdf6b49e1852b09d9d61dd87c3050505f529ec8dbca8ae5aec59d4858bb64914fa7519b665a715420f6417493ad2786375d576752b0905f59ba828391b67d3a8ceb49e18d2b0b0eee46db37c82fa0a0800093b96f4a7a1f0c922d8b3ca8b52162ed908200087a637886e0007add11d8ecd4419f4ea33d905d24cabe76750f878d14141417d4a7acdf646de54587758eccfa7519b665c30a55f18e27675d90505f414187c366fb0eee46da544c765d22f29e00021772df51f7446a88331b84374922c5dbb1640014b521f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r73809 (And.intro r73808 (And.intro r73807 (And.intro (And.intro r73805 (And.intro r73804 join2393)) r73806)))) r73810) r73811) (And.intro (And.intro (And.intro (And.intro r73872 join2395) (And.intro r73923 (And.intro r73922 (And.intro (And.intro r73920 (And.intro (And.intro (And.intro (And.intro r73884 (And.intro (And.intro (And.intro r73881 (And.intro (And.intro (And.intro r73878 (And.intro (And.intro r73876 (And.intro (And.intro r73873 r73874) r73875)) r73877)) r73879) r73880)) r73882) r73883)) r73885) r73886) (And.intro (And.intro r73918 join2396) r73919))) r73921)))) r73924) r73925))
end N15.Zonal.PlainTree1
