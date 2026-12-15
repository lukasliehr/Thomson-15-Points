module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001885
import Certificates.Zonal.PlainTree1.Cases.B001886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1399 : Tape.asks OGrid.model1 27 (hex% "3e0782cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83eeb37e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a3ff0f83e869fe0fafe0fdb56f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc356") (hex% "4fa7519d68ae9174e2c141c8d32105d9d506db8932b09422f0c6e53d3e9d46505d64698282ea7a836bb3ab892a116420cac2e53dc31800067dcbb") :=
  supply% (And.intro (And.intro r44421 (And.intro r44420 (And.intro r44419 (And.intro (And.intro (And.intro (And.intro r44415 (And.intro (And.intro r44413 (And.intro (And.intro (And.intro r44410 (And.intro r44408 r44409)) r44411) r44412)) r44414)) r44416) r44417) r44418)))) (And.intro r44436 (And.intro r44435 (And.intro (And.intro r44433 (And.intro (And.intro (And.intro r44430 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44422 r44423) r44424) r44425) r44426) r44427) r44428) r44429)) r44431) r44432)) r44434))))
end N15.Zonal.PlainTree1
