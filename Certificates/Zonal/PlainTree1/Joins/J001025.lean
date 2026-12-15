module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001376
import Certificates.Zonal.PlainTree1.Cases.B001377
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1025 : Tape.asks OGrid.model1 19 (hex% "3e0803eefa3f0a83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f83f0803eef83e0a83e0803eef83e79b3e0fb7efac356f82f0fc7e0ab7e8fa5e0f83e0f83e0f8200f83e0f82ceac7e0fa7e0f83e9f82a0b3be0f83e0f83e0f82a0f83e0fbfe0f83f0f83e0f8356") (hex% "23d394cd14ee36dd4d64e4e9c540aac905c9d47a72999393a7175a4b24140aae4e80003adcb37674a117236ea468f4e533453ad7171b69393b4e9c9d70c6ea72ece9422e46d8f4e53327275a4db36e36ce4eb69d3b3ae18dd4d5422e46d00018172cc000d37447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32756 (And.intro r32755 (And.intro r32754 (And.intro r32753 (And.intro r32752 (And.intro r32751 (And.intro (And.intro (And.intro r32747 r32748) r32749) r32750))))))) r32757) r32758) r32759) (And.intro (And.intro (And.intro r32770 (And.intro (And.intro r32768 (And.intro r32767 (And.intro r32766 (And.intro (And.intro r32764 (And.intro r32763 (And.intro r32762 (And.intro r32760 r32761)))) r32765)))) r32769)) r32771) r32772)) (And.intro r32794 (And.intro (And.intro (And.intro r32791 (And.intro (And.intro r32780 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32773 r32774) r32775) r32776) r32777) r32778) r32779)) (And.intro r32790 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32784 (And.intro r32783 (And.intro r32781 r32782))) r32785) r32786) r32787) r32788) r32789)))) r32792) r32793)))
end N15.Zonal.PlainTree1
