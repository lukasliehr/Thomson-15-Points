module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001767
import Certificates.Zonal.PlainTree1.Cases.B001768
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1270 : Tape.asks OGrid.model1 33 (hex% "3e0782adf83e0ac3e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8723e0fafe0fef56f83f0fafe07a3e9fa280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d4675acc842958d87760a2c7a7299b3756cdb4e2ed3ab975aedb51d543dd0a38d35028b15a767521078d33ad1a28d2b09420e1ddea3d0514000b2e0bf") :=
  supply% (And.intro (And.intro (And.intro r40439 (And.intro (And.intro (And.intro r40436 (And.intro r40435 (And.intro (And.intro r40433 (And.intro (And.intro r40431 (And.intro r40430 (And.intro (And.intro (And.intro (And.intro (And.intro r40425 (And.intro r40424 (And.intro r40423 (And.intro r40422 (And.intro (And.intro r40420 (And.intro r40419 (And.intro r40417 r40418))) r40421))))) r40426) r40427) r40428) r40429))) r40432)) r40434))) r40437) r40438)) r40440) (And.intro (And.intro (And.intro r40445 (And.intro r40444 (And.intro (And.intro r40441 r40442) r40443))) r40446) r40447))
end N15.Zonal.PlainTree1
