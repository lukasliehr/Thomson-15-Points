module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2420 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf9fedac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83f0a83eff83e0a83e0a83eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0803e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83f6") (hex% "b74a533d90595f6c6187c36e94a6595f764187c3b1840002bdcb3923d5117236886eb74a533d90595f31d9b74a533a25786132beec8200015ee59ec61507b0f87236c91e10dd5114000976b4b") :=
  supply% (And.intro (And.intro (And.intro r74687 (And.intro r74686 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74675 (And.intro r74674 (And.intro (And.intro r74671 r74672) r74673))) r74676) (And.intro (And.intro r74680 (And.intro (And.intro r74677 r74678) r74679)) r74681)) r74682) r74683) r74684) r74685))) r74688) (And.intro r74704 (And.intro (And.intro (And.intro r74701 (And.intro (And.intro (And.intro (And.intro (And.intro r74691 (And.intro r74689 r74690)) r74692) r74693) r74694) (And.intro (And.intro (And.intro r74698 (And.intro (And.intro r74695 r74696) r74697)) r74699) r74700))) r74702) r74703)))
end N15.Zonal.PlainTree1
