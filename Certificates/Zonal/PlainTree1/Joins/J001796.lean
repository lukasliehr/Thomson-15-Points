module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002949
import Certificates.Zonal.PlainTree1.Cases.B002952
import Certificates.Zonal.PlainTree1.Cases.B002954
import Certificates.Zonal.PlainTree1.Cases.B002955
import Certificates.Zonal.PlainTree1.Cases.B002956
import Certificates.Zonal.PlainTree1.Joins.J001792
import Certificates.Zonal.PlainTree1.Joins.J001793
import Certificates.Zonal.PlainTree1.Joins.J001794
import Certificates.Zonal.PlainTree1.Joins.J001795
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1796 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83efac3e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e0f82a0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "b74a533c31b236a055a883850b060e89eea3dca89d4f4922b74a532eceb521646d913d6e94a65d9b6a42913c000122e5bf641e1958d47060e89e507b6e94a67428dba5299e074c157428800048b96f8d4644f5ba52997675a1458a8f03ab74a53200006dd23e46d913cc16400062f643e18ca0f7060e89e0003bb510ecdd3a9eea45ca8add294cd44252856e94a67b20d441c8db72d4823489ee18da27800049ba9fea3d830795100011fc28681564910004c1c5df6e94a67b20d9bab74a53366e8000153a47913dc31b236d441ea3c8147060dba5299ec82a4fb5a2dba5299e0740000a9d23f0c6913d91b6a20e0c1b375d47800080e143d13d248b9535ba5299766d228add294cf0ca913c0000e6e5bd9bac1836e94a671a8e46d914572dacdd70cac182000213b21e89e507b6e94a6781f70cab74a53200006dd23dba5299e074a4fadd294cf03a000054e91c00044dcb7b74a5336ccadd294cb15176756e94a66d9900002a748e000226e5bf03ab375c31b236800115ec87227982ca83dd0a3830744f0002bea887d47b9515ba5299b74a53200006ee5bc89eb74a533c32acdd48a2b74a533228b865000039b96e00029fb21a83dc6a391b6a21751ed13dca8b0608001b0c2868156491000674c5df6e94a6644f646d40ab72d88235ba5299a88391b40001cba47e18d8307a8f6141d13d248b95362ee00027aea7c00521c843") :=
  supply% (And.intro (And.intro (And.intro r54943 (And.intro r54942 (And.intro r54941 (And.intro r54940 (And.intro (And.intro r54938 (And.intro (And.intro r54936 (And.intro (And.intro (And.intro (And.intro r54925 r54926) r54927) r54928) (And.intro r54935 (And.intro r54934 (And.intro (And.intro (And.intro r54931 (And.intro r54929 r54930)) r54932) r54933))))) r54937)) r54939))))) (And.intro join1792 (And.intro r55056 (And.intro r55055 (And.intro r55054 join1793))))) (And.intro (And.intro r55128 (And.intro (And.intro (And.intro r55080 (And.intro (And.intro r55078 join1794) r55079)) (And.intro r55126 (And.intro r55125 (And.intro r55124 (And.intro r55123 join1795))))) r55127)) (And.intro r55141 (And.intro r55140 (And.intro r55139 (And.intro r55138 (And.intro r55137 (And.intro (And.intro r55135 (And.intro (And.intro (And.intro (And.intro r55131 (And.intro r55129 r55130)) r55132) r55133) r55134)) r55136))))))))
end N15.Zonal.PlainTree1
