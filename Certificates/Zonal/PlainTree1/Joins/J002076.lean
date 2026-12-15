module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2076 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83edf82a0f83eff83eef83e0a03e0ac3eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294ccfa7519e36501c6926b2beda4d6e800003294d800098ec87c30b51d6469923d6e94a66926ea3ada4d6e94a6769300002ae36f6ccb8614fa00000cea3791a6e62f641748b247800099a0bf") :=
  supply% (And.intro (And.intro r63830 (And.intro (And.intro (And.intro (And.intro (And.intro r63815 (And.intro r63825 (And.intro r63824 (And.intro (And.intro r63818 (And.intro r63816 r63817)) (And.intro r63823 (And.intro r63822 (And.intro (And.intro r63819 r63820) r63821))))))) r63826) r63827) r63828) r63829)) (And.intro r63844 (And.intro (And.intro r63842 (And.intro r63841 (And.intro (And.intro r63831 (And.intro r63838 (And.intro r63837 (And.intro (And.intro (And.intro r63834 (And.intro r63832 r63833)) r63835) r63836)))) (And.intro r63839 r63840)))) r63843)))
end N15.Zonal.PlainTree1
