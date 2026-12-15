module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001768
import Certificates.Zonal.PlainTree1.Joins.J001270
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1271 : Tape.asks OGrid.model1 38 (hex% "3e0a83edf83e0ac3e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0723e0fafe0feff6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519958d50f60a2f64198da81578d360bd87b371375acea3ea54d3e9d467b20e8d59f4ea332b1aa1ee1dd40a3c69ae26c145d47d3e9d4675acc842958d87760a2c7a7299b3756cdb4e2ed3ab975aedb51d543dd0a38d35028b15a767521078d33ad1a28d2b09420e1ddea3d0514000b2e0bf0003e3d90c001554c6fa5450f6400193f5db") :=
  supply% (And.intro (And.intro (And.intro r40462 (And.intro (And.intro join1270 (And.intro r40457 (And.intro (And.intro (And.intro r40454 (And.intro (And.intro (And.intro (And.intro r40450 (And.intro r40448 r40449)) r40451) r40452) r40453)) r40455) r40456))) (And.intro (And.intro (And.intro r40458 r40459) r40460) r40461))) r40463) (And.intro r40478 (And.intro r40477 (And.intro (And.intro (And.intro (And.intro (And.intro r40472 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40466 (And.intro r40464 r40465)) r40467) r40468) r40469) r40470) r40471)) r40473) r40474) r40475) r40476))))
end N15.Zonal.PlainTree1
