module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003947
import Certificates.Zonal.PlainTree1.Cases.B003948
import Certificates.Zonal.PlainTree1.Cases.B003949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2666 : Tape.asks OGrid.model1 17 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fc3e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f8260d5be0f8290a03e0f8188f82a0fb3f0a83eef83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0933e7fa5e0b83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8ced2a9f4ea3200006e5b1cfa75199f4ea3200006e5b1e9c50000d7a25d95f4ac29f4ea333e9d466783a8acfa75199f4ea3200006d067dade0000d7413fa1b393a9e0ea2b3e9d464c6f5ade000073413fa1b393a00013122ec8254fa7519000036e92e7d3a8c80001bd12e000867ae980025ad38f2b08001556b4b") :=
  supply% (And.intro (And.intro r82899 (And.intro (And.intro (And.intro (And.intro r82873 r82874) (And.intro (And.intro r82875 r82876) (And.intro r82894 (And.intro (And.intro r82884 (And.intro r82883 (And.intro (And.intro r82880 (And.intro r82879 (And.intro r82877 r82878))) (And.intro r82881 r82882)))) (And.intro r82893 (And.intro r82892 (And.intro (And.intro r82889 (And.intro (And.intro r82885 r82886) (And.intro r82887 r82888))) (And.intro r82890 r82891)))))))) (And.intro r82895 r82896)) (And.intro r82897 r82898))) (And.intro r82911 (And.intro r82910 (And.intro (And.intro (And.intro (And.intro r82900 r82901) (And.intro r82902 r82903)) r82904) (And.intro (And.intro r82905 r82906) (And.intro r82909 (And.intro r82907 r82908)))))))
end N15.Zonal.PlainTree1
