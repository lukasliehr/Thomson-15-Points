module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001701
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1149 : Tape.asks OGrid.model1 31 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ebfbfe0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f8240ac3e0b0200a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9723e0fafe0fdbf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f81e0f83e0fabe0f83eff83e0fbeaf") (hex% "23d394cd9ba9083a8e9d9d543dd38b451a0a2c3dd40a32b0b05eb15dec83d47a636c7a72999084eceb4e2cac6a883a8e98aed146c17ba3460a2f641ea3d31b400076d06f") :=
  supply% (And.intro (And.intro (And.intro r36460 (And.intro (And.intro (And.intro (And.intro (And.intro r36455 (And.intro (And.intro r36453 (And.intro (And.intro r36451 (And.intro (And.intro r36449 (And.intro r36448 (And.intro r36446 r36447))) r36450)) r36452)) r36454)) r36456) r36457) r36458) r36459)) r36461) (And.intro (And.intro r36478 (And.intro (And.intro (And.intro (And.intro r36474 (And.intro (And.intro (And.intro (And.intro r36470 (And.intro (And.intro (And.intro r36467 (And.intro r36466 (And.intro (And.intro r36464 (And.intro r36462 r36463)) r36465))) r36468) r36469)) r36471) r36472) r36473)) r36475) r36476) r36477)) r36479))
end N15.Zonal.PlainTree1
