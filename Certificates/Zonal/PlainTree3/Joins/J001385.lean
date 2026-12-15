module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1385 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb3e0a82a0f83e0f83e08a7e0f8280f83e0f83e0fae80f83e0f83e9a83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83eaf83ecf82a0") (hex% "5303231924ce49a59150ba840440e71a491392a000088828f5acd283229964d24980001cd2276555a29a45518c9d2554c0c8c6941914e1a60000556a8e94191480001b9646caaa85d68a6924ce49b495420220738c000099051d226914c6334000bfed23") :=
  supply% (And.intro (And.intro (And.intro r44850 (And.intro r44849 (And.intro (And.intro r44835 r44834) (And.intro r44848 (And.intro r44847 (And.intro r44846 (And.intro r44845 (And.intro r44844 (And.intro r44843 (And.intro (And.intro r44841 r44842) (And.intro (And.intro r44838 (And.intro r44839 r44840)) (And.intro r44836 r44837)))))))))))) r44851) (And.intro r44871 (And.intro (And.intro r44869 (And.intro r44868 (And.intro r44867 (And.intro (And.intro r44852 (And.intro r44853 (And.intro r44854 r44855))) (And.intro (And.intro (And.intro r44859 (And.intro r44858 (And.intro r44856 r44857))) (And.intro r44865 (And.intro r44864 (And.intro r44863 (And.intro r44862 (And.intro r44860 r44861)))))) r44866))))) r44870)))
end N15.Zonal.PlainTree3
