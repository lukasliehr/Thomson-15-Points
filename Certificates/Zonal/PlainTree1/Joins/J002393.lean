module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003794
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2393 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e0fbfe0f83ecf83e0f83e9f82a0f82c0f83efa83ef827e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e0303e0fb3e0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3fb") (hex% "27d3a8cf64174932af9d9d43e1e345050505f529eb37d91b795161dd63b33e9d466d9970c2957c6389d9d7641417d05061f0d9bec3bb91b695131d9748bca7800085dcb7") :=
  supply% (And.intro (And.intro r73787 (And.intro (And.intro (And.intro r73784 (And.intro (And.intro (And.intro r73781 (And.intro (And.intro (And.intro r73778 (And.intro (And.intro r73776 (And.intro r73775 (And.intro r73774 (And.intro r73773 (And.intro r73772 (And.intro r73770 r73771)))))) r73777)) r73779) r73780)) r73782) r73783)) r73785) r73786)) (And.intro (And.intro (And.intro r73801 (And.intro (And.intro r73799 (And.intro r73798 (And.intro r73797 (And.intro (And.intro r73795 (And.intro (And.intro r73793 (And.intro r73792 (And.intro (And.intro (And.intro r73788 r73789) r73790) r73791))) r73794)) r73796)))) r73800)) r73802) r73803))
end N15.Zonal.PlainTree1
