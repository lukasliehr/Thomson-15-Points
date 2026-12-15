module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002947
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1786 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83efac3e0f83e0fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e8f81e0f83e0f83e0f81e0f83e0f81a0a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0faa80f83eff83e0f82af") (hex% "16e94a66dd294cf0c6d47d91b4000247643d13d228add294ce89eb74a53391b7865689ed47c00015fb21c89e00016d72ddd4f751ec6a3830541ef2a2b74a533c31b5213059c6a36e94a678636351d484000122e5be46db375d90644f6851507ba27b060f51e753dca88000b55443") :=
  supply% (And.intro (And.intro r54790 (And.intro r54789 (And.intro r54788 (And.intro (And.intro r54786 (And.intro (And.intro (And.intro r54783 (And.intro (And.intro r54781 (And.intro (And.intro (And.intro r54773 (And.intro (And.intro r54771 (And.intro r54769 r54770)) r54772)) (And.intro (And.intro (And.intro r54777 (And.intro r54776 (And.intro r54774 r54775))) r54778) r54779)) r54780)) r54782)) r54784) r54785)) r54787)))) (And.intro r54815 (And.intro (And.intro (And.intro (And.intro r54811 (And.intro r54810 (And.intro (And.intro r54800 (And.intro (And.intro r54796 (And.intro r54795 (And.intro r54794 (And.intro (And.intro r54791 r54792) r54793)))) (And.intro r54799 (And.intro r54797 r54798)))) (And.intro r54809 (And.intro r54808 (And.intro (And.intro (And.intro r54804 (And.intro r54803 (And.intro r54801 r54802))) r54805) (And.intro r54806 r54807))))))) r54812) r54813) r54814)))
end N15.Zonal.PlainTree1
