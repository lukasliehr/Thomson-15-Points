module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000207
import Certificates.Zonal.PlainTree1.Cases.B000208
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join199 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cc91ec17b2279d22bad9d1bba8eadd294cb93aa4a282ea7d3a8ca1b2766d6e800003294debb60000f4e91edd294cd251d7753e8000033a8da0ba9f4ea336e800003294debb6766c0001add2380010bb96f82f5d6ae8d992452278001327443") :=
  supply% (And.intro (And.intro r6782 (And.intro r6781 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6760 (And.intro r6759 (And.intro r6756 (And.intro r6757 r6758)))) (And.intro r6766 (And.intro r6761 (And.intro r6765 (And.intro (And.intro r6762 r6763) r6764))))) (And.intro (And.intro r6772 (And.intro r6767 (And.intro r6771 (And.intro r6770 (And.intro r6768 r6769))))) (And.intro r6777 (And.intro (And.intro r6775 (And.intro r6773 r6774)) r6776)))) r6778) r6779) r6780))) (And.intro r6791 (And.intro (And.intro (And.intro (And.intro r6787 (And.intro (And.intro r6785 (And.intro r6783 r6784)) r6786)) r6788) r6789) r6790)))
end N15.Zonal.PlainTree1
