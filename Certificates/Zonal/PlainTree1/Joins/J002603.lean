module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003916
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2603 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b6650f864e6dba00000ca537ad26cdd3b3aec83c31882320bec8d3a8eb693283d9083247a0a0dba529976753e9d4664e6db32b3756e800003294d90467674a50800053eb4bda55d90786320bec8d2a0f6420c141d4752488000c6dcb7") :=
  supply% (And.intro (And.intro r80757 (And.intro r80756 (And.intro (And.intro (And.intro (And.intro (And.intro r80751 (And.intro r80750 (And.intro (And.intro r80748 (And.intro (And.intro r80744 (And.intro r80743 (And.intro r80742 (And.intro r80736 (And.intro r80741 (And.intro r80740 (And.intro (And.intro r80737 r80738) r80739))))))) (And.intro r80747 (And.intro r80745 r80746)))) r80749))) r80752) r80753) r80754) r80755))) (And.intro (And.intro r80776 (And.intro (And.intro (And.intro r80773 (And.intro r80772 (And.intro (And.intro r80770 (And.intro r80769 (And.intro r80768 (And.intro (And.intro r80766 (And.intro r80765 (And.intro (And.intro r80758 (And.intro (And.intro (And.intro r80761 (And.intro r80759 r80760)) r80762) r80763)) r80764))) r80767)))) r80771))) r80774) r80775)) r80777))
end N15.Zonal.PlainTree1
