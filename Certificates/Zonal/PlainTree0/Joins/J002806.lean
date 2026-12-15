module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2806 : Tape.asks OGrid.model0 31 (hex% "3e0f81e9fafeffdbe0f820bfabe9f83eaf8280c2be9f83e0f82a0f83e0a83e9417e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea483e0fafe0d56a0f83eafabe092beafaa80f8280f83e0f82a0f83e0fc0e0a83e0fa7e0983e9c2aa0303e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "524cbad00db0a37542e372e7a70d562edd04d7197b2af46d937bc2fa9265d6000035485e9265d6c5db4932eb62edd04dc6e70d75216b8cbd95400041f46fe17d26f4000787243") :=
  supply% (And.intro (And.intro (And.intro r88702 (And.intro (And.intro (And.intro (And.intro r88696 (And.intro r88695 (And.intro (And.intro r88693 (And.intro (And.intro r88690 r88691) r88692)) r88694))) r88697) r88698) (And.intro (And.intro r88699 r88700) r88701))) r88703) (And.intro (And.intro r88719 r88720) (And.intro r88718 (And.intro (And.intro (And.intro (And.intro (And.intro r88713 (And.intro (And.intro r88711 (And.intro (And.intro (And.intro r88704 (And.intro r88705 (And.intro r88706 (And.intro r88707 r88708)))) r88709) r88710)) r88712)) r88714) r88715) r88716) r88717))))
end N15.Zonal.PlainTree0
