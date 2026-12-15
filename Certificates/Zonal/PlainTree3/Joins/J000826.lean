module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000804
import Certificates.Zonal.PlainTree3.Cases.B000805
import Certificates.Zonal.PlainTree3.Cases.B000806
import Certificates.Zonal.PlainTree3.Joins.J000825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join826 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83ebf83e0fb3e0fdaa0f83e0fbbe0aabeafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "840440e71a1d36d25654da28b1636d6ed22eb83a29a1d3000057414ee4aad537226c50db530787a36e2c29382ca99934e8a6da450e99c9520a2e44d6a980006f75a3964542ea1011039c6874542db692800053314fd2ea91171aae175729b5ace2c6dadd854628b91175a6e16d2c8ae5371aae96ca4db5ace286da9d6b2a4cba5b71aa0000af6a9c0009ee927") :=
  supply% (And.intro (And.intro (And.intro r26687 (And.intro r26686 (And.intro r26682 (And.intro (And.intro r26683 r26684) r26685)))) (And.intro (And.intro r26699 (And.intro r26698 (And.intro r26697 (And.intro r26696 (And.intro r26695 (And.intro r26694 (And.intro r26693 (And.intro r26692 (And.intro r26691 (And.intro r26690 (And.intro r26688 r26689))))))))))) r26700)) (And.intro (And.intro r26742 (And.intro r26741 (And.intro r26740 (And.intro r26739 (And.intro r26738 (And.intro (And.intro (And.intro r26704 (And.intro r26703 (And.intro r26702 r26701))) r26705) (And.intro r26737 (And.intro r26736 join825)))))))) r26743))
end N15.Zonal.PlainTree3
