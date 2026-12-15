module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003473
import Certificates.Zonal.PlainTree1.Cases.B003474
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2135 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82d2f83efa83ee403e0f83e0f8320f8240fefe0a81e0a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294ccfa75199f4ea330f84000156897b66545b5d9d406d657d2b0add000006529b507b24780008ac843a4a382f67d3a8ccfa7519000037a25e036cac2657d247add000006529ba2db82f6928bb3a908aa0f4000925cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r65674 (And.intro (And.intro (And.intro (And.intro r65662 (And.intro r65670 (And.intro r65669 (And.intro r65668 (And.intro (And.intro (And.intro r65663 r65664) (And.intro r65665 r65666)) r65667))))) r65671) r65672) r65673)) r65675) r65676) (And.intro (And.intro (And.intro (And.intro r65690 (And.intro (And.intro r65677 (And.intro r65688 (And.intro r65687 (And.intro (And.intro r65685 (And.intro (And.intro r65683 (And.intro (And.intro (And.intro r65678 r65679) r65680) (And.intro r65681 r65682))) r65684)) r65686)))) r65689)) (And.intro r65691 r65692)) r65693) r65694))
end N15.Zonal.PlainTree1
