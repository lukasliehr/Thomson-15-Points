module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003875
import Certificates.Zonal.PlainTree1.Cases.B003876
import Certificates.Zonal.PlainTree1.Cases.B003877
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2574 : Tape.asks OGrid.model1 23 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8340f8240d5be0a8290a03e0f83e8f82a0f83f0a83eef83e0a03e0783eef83e769fe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f81c0f83e0fbfe0f83f0f83e0fc756") (hex% "27d3a8ccac262a36ccb8616b49ebab82f7b20cfa7519000037272dd9d703aa2db0f867d3a8cdb32e185d905d9d703a9f4ea32ecead99000039939f45b40006a5cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r79838 (And.intro r79837 (And.intro r79835 r79836))) (And.intro r79845 (And.intro r79844 (And.intro (And.intro r79842 (And.intro r79841 (And.intro r79839 r79840))) r79843)))) r79846) (And.intro (And.intro (And.intro r79860 (And.intro r79859 (And.intro (And.intro r79847 r79848) (And.intro (And.intro (And.intro (And.intro (And.intro r79854 (And.intro r79853 (And.intro (And.intro r79851 (And.intro r79849 r79850)) r79852))) r79855) r79856) r79857) r79858)))) r79861) r79862))
end N15.Zonal.PlainTree1
