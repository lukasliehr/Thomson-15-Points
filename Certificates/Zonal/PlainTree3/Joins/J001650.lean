module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001450
import Certificates.Zonal.PlainTree3.Cases.B001451
import Certificates.Zonal.PlainTree3.Joins.J001649
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1650 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fafeea82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f828bf83ebf83f6") (hex% "1081ce331167583b7a6980000063233c74cc0bad5149c596454a0c8a40000dd2279565080881ce30000264147080881ce3000026da46e4aa1011039c6da440000d6493e92a840440e71949f692a60652726d534ab2000101a29d95541ae840440e71a0d94aba655c00014e9d5d28322900003722ae1039c641436a898175226924ce4ba1039c6000035b48e98000006323396454b0c8b659300002ad14fa4aa1011039c600004d4eae55b48aa835ccaa8000ee49a7") :=
  supply% (And.intro (And.intro r53287 (And.intro r53286 (And.intro r53285 (And.intro r53284 (And.intro (And.intro r53282 r53283) (And.intro r53281 (And.intro (And.intro r53268 (And.intro r53266 r53267)) (And.intro r53280 (And.intro r53279 (And.intro (And.intro r53270 r53269) (And.intro r53278 (And.intro r53277 (And.intro r53276 (And.intro r53275 (And.intro r53274 (And.intro (And.intro r53271 r53272) r53273)))))))))))))))) (And.intro (And.intro r53326 r53327) (And.intro (And.intro r53292 (And.intro r53291 (And.intro r53290 (And.intro r53289 r53288)))) (And.intro r53325 (And.intro r53324 join1649)))))
end N15.Zonal.PlainTree3
