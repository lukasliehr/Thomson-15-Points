module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002435
import Certificates.Zonal.PlainTree3.Cases.B002436
import Certificates.Zonal.PlainTree3.Cases.B002439
import Certificates.Zonal.PlainTree3.Joins.J002687
import Certificates.Zonal.PlainTree3.Joins.J002688
import Certificates.Zonal.PlainTree3.Joins.J002691
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2692 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "31836d8e1aec58db5b869b0a1000039319fc69b1436d498d1000055a48e96000006322fc60db62633b49152800000c6457c6a80003d311f64c34a0c8a589171a6000073c89e941914f6413193c89b1d3311ed855c6ab632e2800000cdb57a4980006a75a372554a0c8a70d33122e35463640002bed27c60db63c89a94000006322ba5064538a00000336d5f2220000b9d68f1636d6d3000000c6466000137493d283229000036c48e920b926da4c0006fe4d1e8c5a17ccaaba5d6346db5c2854ef749152800000c6457c88a921912e922000054c48cc66e3aae34dd6899556d2672558c1b6c7ad169266244caab6930000669347d2db464d0ba0003f72c9f1a36da98d1c58db5aea5b0d518cac28400015f45fe9226245c69a94000006322b64c2e4aa941914b122000055c89f1436d4a93a72540000e7ad3b2a6934d4a0c8a589162c00000cdb5fa48b9112936e34da3071d5392a6555269bad36d260002032c9e85d74ba00066d4e9e8996286da9934544dba5d4b22a74c000199053e2c6dada17d86a8c6569226245c88b8d362c6dade355a4980001cf5a3a50000018c8ae941914e922a17c0000e64d1a0aa64c2caab69368c5a48644ba324000154b27e97ce4aa899528322972554a0c8a595300002a934f44ea921912c9a6a2740000e6595f4ba414c00041a9d1800368a44f490c89769350baa44ccaa80002bf2ab") :=
  supply% (And.intro (And.intro r86452 (And.intro r86447 (And.intro r86448 (And.intro r86449 (And.intro r86450 r86451))))) (And.intro (And.intro (And.intro r86465 (And.intro r86464 (And.intro (And.intro r86456 (And.intro r86455 (And.intro r86453 r86454))) (And.intro r86463 (And.intro (And.intro r86460 (And.intro r86461 r86462)) (And.intro r86459 (And.intro r86457 r86458))))))) (And.intro r86494 join2687)) (And.intro (And.intro r86501 (And.intro r86500 (And.intro r86499 (And.intro r86498 (And.intro r86497 (And.intro r86495 r86496)))))) (And.intro r86635 (And.intro (And.intro r86542 (And.intro r86541 join2688)) join2691)))))
end N15.Zonal.PlainTree3
