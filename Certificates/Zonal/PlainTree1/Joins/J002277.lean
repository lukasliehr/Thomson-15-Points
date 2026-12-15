module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003672
import Certificates.Zonal.PlainTree1.Cases.B003673
import Certificates.Zonal.PlainTree1.Cases.B003674
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2277 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0703eef83e0583e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fabe0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a667d3a8cc91ed8c391a71a6b2beb740000194a6e8b68000a7908766f905f4ac297492336e800003294dd21ac69b66fb05ed16dc8da82fb630f51e95852114000796b4b") :=
  supply% (And.intro (And.intro (And.intro r70120 (And.intro r70119 (And.intro (And.intro r70117 (And.intro (And.intro (And.intro (And.intro r70113 (And.intro (And.intro r70111 (And.intro r70108 (And.intro r70109 r70110))) r70112)) r70114) r70115) r70116)) r70118))) r70121) (And.intro r70135 (And.intro r70134 (And.intro r70133 (And.intro (And.intro (And.intro r70122 (And.intro r70129 (And.intro (And.intro (And.intro (And.intro r70125 (And.intro r70123 r70124)) r70126) r70127) r70128))) r70130) (And.intro r70131 r70132))))))
end N15.Zonal.PlainTree1
