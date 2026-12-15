module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006056
import Certificates.Zonal.PlainTree1.Cases.B006057
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3835 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0b02b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33d7660a2f0bec8d30f76a1ecfa7519767d0f77236c141a87bc2f80003adcbb207d3e9d46712ee46de17da8fa0a0d43d20850f767d3a8cc141c8db50f712e903ed47dc2fa1ee800093b976c764000adc99f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r116614 (And.intro r116613 (And.intro r116612 (And.intro (And.intro (And.intro (And.intro (And.intro r116606 r116607) r116608) r116609) r116610) r116611)))) r116615) (And.intro (And.intro r116624 (And.intro (And.intro (And.intro r116621 (And.intro r116620 (And.intro (And.intro (And.intro r116616 r116617) r116618) r116619))) r116622) r116623)) r116625)) r116626) (And.intro r116643 (And.intro (And.intro r116634 (And.intro (And.intro (And.intro (And.intro (And.intro r116629 (And.intro r116627 r116628)) r116630) r116631) r116632) r116633)) (And.intro (And.intro (And.intro (And.intro r116639 (And.intro (And.intro (And.intro r116635 r116636) r116637) r116638)) r116640) r116641) r116642))))
end N15.Zonal.PlainTree1
