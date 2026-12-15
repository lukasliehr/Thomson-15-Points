module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003829
import Certificates.Zonal.PlainTree1.Cases.B003830
import Certificates.Zonal.PlainTree1.Joins.J002458
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2459 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8ce8969f4ea33a714c6f6896000091273edd000006529b7275ad36d9932ba767486dadd294ccfa75199f4ea3200006e4e5c84180da638add000006529bb66400032b5a7dba529972753e9d4678d94fa7519e3640000aa4e5cfa7519e36527280001cba9331bce4ead995ba00000ca53701b4000a3eb4fa2da86c8000dae897b74a53345c6dd294cdb32a2da0000e744ba1b2d69200029d95fbb3a000785d90f8632841") :=
  supply% (And.intro (And.intro r76029 (And.intro (And.intro r76013 (And.intro (And.intro (And.intro r75980 (And.intro (And.intro (And.intro r75975 (And.intro r75973 r75974)) r75976) (And.intro (And.intro r75977 r75978) r75979))) r75981) join2458)) (And.intro r76028 (And.intro r76027 (And.intro r76026 (And.intro r76025 (And.intro (And.intro r76023 (And.intro r76014 (And.intro (And.intro r76019 (And.intro r76018 (And.intro (And.intro r76015 r76016) r76017))) (And.intro r76022 (And.intro r76020 r76021))))) r76024))))))) r76030)
end N15.Zonal.PlainTree1
