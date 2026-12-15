module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003911
import Certificates.Zonal.PlainTree1.Cases.B003912
import Certificates.Zonal.PlainTree1.Cases.B003913
import Certificates.Zonal.PlainTree1.Cases.B003914
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2595 : Tape.asks OGrid.model1 23 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240fefe0b0290a03e0f83edf82a0f83f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8c98e2ec833e9d4667d3a8c80001be36701b400035e897b6652af995f43e19f4ea3382f655f4fa751990833e9d4640000de897b6653e9d46786100002a657f2af80006cb153d38b0f84000ab6b4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r80517 (And.intro (And.intro r80510 (And.intro r80508 r80509)) (And.intro r80516 (And.intro (And.intro r80511 r80512) (And.intro (And.intro r80513 r80514) r80515))))) (And.intro r80521 (And.intro (And.intro r80518 r80519) r80520))) r80522) r80523) (And.intro (And.intro r80535 (And.intro r80534 (And.intro r80533 (And.intro (And.intro (And.intro (And.intro r80524 r80525) (And.intro r80526 r80527)) r80528) (And.intro (And.intro r80531 (And.intro r80529 r80530)) r80532))))) r80536))
end N15.Zonal.PlainTree1
