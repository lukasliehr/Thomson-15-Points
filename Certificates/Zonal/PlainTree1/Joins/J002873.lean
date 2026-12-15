module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004085
import Certificates.Zonal.PlainTree1.Joins.J002871
import Certificates.Zonal.PlainTree1.Joins.J002872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2873 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f8188f82a0f83efa83eef83e0a83e0803eff83e0fbbe0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cba49d12d45c58eae9c572756cca92ecfa751931c56e800003294de896b66d01b5c9d5171b74a533a259c9d4fa00000cea3745c692edb32000130e92f4e2b1d9000307ad2d4a13b3a9f4ea32638a7d3a8c98de7493953b4e2800057d12f01b5c9d5171b740000194a6d95f5b327674a50a7d3a8c98e29082caead995ba00000ca5373e9d466420ba92ca9c637add000006529b657400026344bb93a80db6e94a667d000006751bb6653e9d465c9d5b3231bd01b595d5ba00000ca53600026344b80011a7497a7168b8ea4a7674a508001786b4b63b200119fb21f0c6") :=
  supply% (And.intro r89495 (And.intro (And.intro (And.intro (And.intro r89445 (And.intro r89444 (And.intro r89443 (And.intro (And.intro join2871 r89441) r89442)))) (And.intro r89462 (And.intro r89461 (And.intro r89460 (And.intro r89459 (And.intro r89446 (And.intro (And.intro r89457 (And.intro (And.intro (And.intro (And.intro r89451 (And.intro (And.intro r89449 (And.intro r89447 r89448)) r89450)) r89452) (And.intro r89455 (And.intro r89453 r89454))) r89456)) r89458))))))) r89463) (And.intro r89494 (And.intro r89493 join2872))))
end N15.Zonal.PlainTree1
