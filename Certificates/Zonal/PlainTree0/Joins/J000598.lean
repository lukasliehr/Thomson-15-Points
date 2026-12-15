module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000640
import Certificates.Zonal.PlainTree0.Cases.B000641
import Certificates.Zonal.PlainTree0.Cases.B000647
import Certificates.Zonal.PlainTree0.Cases.B000648
import Certificates.Zonal.PlainTree0.Cases.B000658
import Certificates.Zonal.PlainTree0.Joins.J000592
import Certificates.Zonal.PlainTree0.Joins.J000594
import Certificates.Zonal.PlainTree0.Joins.J000597
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join598 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "1924490d580000cc257a45d924490d5b48ef23edb5d868ae5553a2d155caabad3322e8921ab75a600005082ae2c86b5729a59f3126d23cca99055322aeb4d4e8b95568aa00017dc88fa5731d992551243563183899785d691dc454c8bb6d5723ac345b786e5553a2e555a2a98ecf5a68921ab72aa00005082afa57492ae444000612591a9322155124356526c42a98eccab60000ab26ae0d718d59155ad76c136d2a8921ab6d26e55dd699054c1ae215525764d548aad6ba0002bdd55d13e000b1f095f2484ad8e4252000033d69c857000067a456e9672484ad9242568354e9640001be8abdbc39242560000332c9f24a64308b00db48f3122d84cc9976d55ca6414d22aa990c22da9a6245a469930ec26b8c2e4a90535ca69155b6a800060539f604cc8a995549aa63b344fbad574aea455c89a4956ddd215d609b9533aa6d14db4aa0d54b25000569095dd2c8002f3d6be000f778d3800a5ea0af42bb248921ab49aa000051095e91764912435663b3c69bad34490d5991931d9925400011b693c490d5ba574490d59054e8aa21554e86c11322a63b3d2ba4d50000a0964f24a949700010ce44fad65d2cd13e000423095e2486adad671c84a4000066497b226a27442b949974b274aa000306917d0aa00066f415c001e218ab") :=
  supply% (And.intro (And.intro (And.intro r18841 (And.intro (And.intro (And.intro r18806 (And.intro r18805 (And.intro r18804 (And.intro r18803 (And.intro r18802 (And.intro (And.intro r18800 r18801) (And.intro (And.intro r18797 r18798) r18799))))))) r18807) (And.intro (And.intro r18839 (And.intro (And.intro join592 r18837) r18838)) r18840))) (And.intro r18842 (And.intro (And.intro r18843 (And.intro r18844 r18845)) r18846))) (And.intro r19001 (And.intro (And.intro join594 (And.intro (And.intro (And.intro r18906 (And.intro (And.intro r18902 r18903) (And.intro r18904 r18905))) (And.intro (And.intro r18994 join597) r18995)) r18996)) (And.intro r19000 (And.intro (And.intro r18997 r18998) r18999)))))
end N15.Zonal.PlainTree0
