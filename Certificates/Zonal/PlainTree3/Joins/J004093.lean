module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003474
import Certificates.Zonal.PlainTree3.Cases.B003475
import Certificates.Zonal.PlainTree3.Joins.J004091
import Certificates.Zonal.PlainTree3.Joins.J004092
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4093 : Tape.asks OGrid.model3 55 (hex% "3e0a80e0fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83e9fafe0403eafaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "52c322dc2db4afa961916e16da57c0000e64cbf64164d320f61f4dca6a58645bd90696191680001b932f7299d60c83d64d200029f161e269d8cb8f876156de9d0cb4b0c8b6961916f641d8ca0000e716198c5d855b7a400053d03f654d8e99c9341aeda44829b91352c322da5064534afa961916c3e9000055265c0003d483fc4d3b7a71f0d28322987d320f6941914bac187d389a4000244997dbd38f8400062e2c3a50645200006e81fdca6d84d07971d33926654c829b9136865da4d06a80015cd223a5064530fb60d36269c584c1a60f2e865a07d8f86e5332a2a43ae49905363a6da4dc8a80008d68a3") :=
  supply% (And.intro (And.intro r131719 (And.intro r131718 (And.intro r131717 (And.intro r131716 (And.intro r131715 (And.intro (And.intro r131713 (And.intro r131712 (And.intro (And.intro r131710 (And.intro (And.intro (And.intro (And.intro r131706 (And.intro (And.intro r131704 (And.intro (And.intro r131701 r131702) r131703)) r131705)) r131707) r131708) r131709)) r131711))) r131714)))))) (And.intro (And.intro r131754 (And.intro r131753 (And.intro (And.intro r131751 (And.intro r131750 (And.intro r131749 (And.intro r131748 join4091)))) r131752))) (And.intro r131798 (And.intro r131797 (And.intro r131796 (And.intro r131795 (And.intro r131794 (And.intro r131793 (And.intro r131792 (And.intro (And.intro (And.intro r131762 (And.intro (And.intro (And.intro (And.intro (And.intro r131755 r131756) r131757) r131758) (And.intro r131759 r131760)) r131761)) r131763) join4092))))))))))
end N15.Zonal.PlainTree3
