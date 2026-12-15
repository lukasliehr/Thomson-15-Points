module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001136
import Certificates.Zonal.PlainTree3.Cases.B001137
import Certificates.Zonal.PlainTree3.Joins.J001374
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1375 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0a82a0f83e0f83e0fa7e0fa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f83e9f83ecf82a0") (hex% "2961916e3e5dbcb4b0c8b70b6d2c322dd6b3729b1f2e16da68646b85b40001562c3a58645ac9969e0e3e5000090210facb00012498874a0c8a75ace269a6064633108000157597000112c45f6f4800232757f6a8a4e298c1964506a995352c322db54cca9a0d74b260000af489e85d392a924da2890535303231a50645200006e591b2aab54542eb45349267255080881ce368a600006a828cc62c1aea44d2724000a6ed23") :=
  supply% (And.intro (And.intro (And.intro r44462 (And.intro r44461 (And.intro (And.intro (And.intro r44447 (And.intro r44448 r44449)) (And.intro r44459 (And.intro r44458 (And.intro r44457 (And.intro r44456 (And.intro r44455 (And.intro r44454 (And.intro (And.intro r44452 r44453) (And.intro r44450 r44451))))))))) r44460))) r44463) (And.intro r44510 (And.intro r44509 (And.intro r44508 (And.intro r44507 (And.intro r44506 (And.intro (And.intro r44469 (And.intro r44468 (And.intro r44467 (And.intro r44466 (And.intro r44464 r44465))))) (And.intro r44505 (And.intro r44504 (And.intro r44503 (And.intro (And.intro (And.intro r44500 join1374) r44501) r44502)))))))))))
end N15.Zonal.PlainTree3
