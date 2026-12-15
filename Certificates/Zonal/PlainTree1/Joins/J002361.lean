module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003781
import Certificates.Zonal.PlainTree1.Cases.B003782
import Certificates.Zonal.PlainTree1.Joins.J002360
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2361 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8280a03e0f8188f82a0f83f0a83e0f83e0a83e0a83eff83e0303e0fafe0abff6f83f0fafe0583e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ce1ddd48dad26d9976412095c0ea4cd59be417d05161f0d29e9f4ea332b0bb20c99a417d8776d99703a828b66fa1f0d29e000181d11e7d3a8ceb49208482fa0a2c3e1a53dd11b81d000093c286eceaa20ed2a52853e9d46656120beda550f8582ad29e828ba91a7d3a8cbb3ab66482fa1f0ed2aa53dc0e982ac145b37d8774000607447a8838508000cbcc6f") :=
  supply% (And.intro (And.intro r72699 (And.intro (And.intro (And.intro (And.intro r72686 (And.intro (And.intro (And.intro r72683 (And.intro r72682 (And.intro r72681 (And.intro (And.intro r72679 (And.intro r72678 (And.intro r72677 (And.intro r72675 r72676)))) r72680)))) r72684) r72685)) r72687) (And.intro r72697 (And.intro (And.intro r72695 (And.intro (And.intro (And.intro r72692 (And.intro r72691 (And.intro r72690 (And.intro r72688 r72689)))) r72693) r72694)) r72696))) r72698)) (And.intro r72741 (And.intro r72740 (And.intro (And.intro r72738 (And.intro (And.intro r72709 (And.intro r72708 (And.intro r72707 (And.intro (And.intro (And.intro r72704 (And.intro r72703 (And.intro (And.intro r72700 r72701) r72702))) r72705) r72706)))) join2360)) r72739))))
end N15.Zonal.PlainTree1
