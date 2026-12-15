module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003707
import Certificates.Zonal.PlainTree1.Cases.B003708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2306 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82b1f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299a294eceadd294c80001bb9674936dd294cdba5299d12c0000aae59d14aa492ece80004c71b7d693951a5614845417dd47acdd491ed8bb82f6a1edba5299ca8d82f6dd294cc91ec17aeceb630c8450000cdad2fa8f4ac2a87b66e800080ba47") :=
  supply% (And.intro (And.intro r71101 (And.intro (And.intro r71099 (And.intro r71098 (And.intro (And.intro (And.intro (And.intro r71091 (And.intro (And.intro r71089 (And.intro r71087 r71088)) r71090)) r71092) r71093) (And.intro (And.intro r71096 (And.intro r71094 r71095)) r71097)))) r71100)) (And.intro (And.intro (And.intro (And.intro r71124 (And.intro r71123 (And.intro r71122 (And.intro r71121 (And.intro (And.intro r71119 (And.intro r71118 (And.intro (And.intro (And.intro r71109 (And.intro (And.intro r71107 (And.intro (And.intro r71104 (And.intro r71102 r71103)) (And.intro r71105 r71106))) r71108)) (And.intro (And.intro (And.intro r71110 r71111) (And.intro r71115 (And.intro r71114 (And.intro r71112 r71113)))) r71116)) r71117))) r71120))))) r71125) r71126) r71127))
end N15.Zonal.PlainTree1
