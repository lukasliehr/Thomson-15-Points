module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000818
import Certificates.Zonal.PlainTree4.Cases.B000819
import Certificates.Zonal.PlainTree4.Joins.J000430
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join431 : Tape.asks OGrid.model4 44 (hex% "3e0a83e0fafeefdbe0f83ebf83e8f83eef83e0f83e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280a83edf83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e8fc3e0f83eda0280f83e0f83e0f83eafaff5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83eaf8280") (hex% "849b72a9d920a6d265729ad5d3926849b72ad5f20a6b94ce4980002b4b3b65550936e518bed26d6af9955424db9526fb6935abea765a4db428b2aa0001072ceee53392600023ac4ee89d31d9956d0936e55aba849b72ad5d75b6849b72ad5d000029966e00021e9dbb2aaa27c82aa0e6dc64154caaa0e4d13a63b200019589dc1cdb8cca998ec800038724f7298000fdf23b") :=
  supply% (And.intro (And.intro r12708 (And.intro (And.intro (And.intro r12684 (And.intro r12685 r12686)) r12687) (And.intro (And.intro (And.intro r12693 (And.intro (And.intro r12688 (And.intro r12689 (And.intro r12690 r12691))) r12692)) r12694) (And.intro r12707 (And.intro r12706 (And.intro r12705 (And.intro (And.intro (And.intro r12699 (And.intro r12700 r12701)) (And.intro r12695 (And.intro r12696 (And.intro r12697 r12698)))) (And.intro r12704 (And.intro r12702 r12703))))))))) (And.intro r12743 (And.intro (And.intro r12741 join430) r12742)))
end N15.Zonal.PlainTree4
