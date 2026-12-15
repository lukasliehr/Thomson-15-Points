module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002565
import Certificates.Zonal.PlainTree0.Cases.B002566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2775 : Tape.asks OGrid.model0 23 (hex% "3e0a0100fafe0d5be0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9417e9a03e0f83e0b83e0fdbe0faab1a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ca497e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83edf8188a8340fa3e0983e9c2a80623e0f83e0f83eff8280f83e0fabe8f83eaf83ecf8290") (hex% "649095a0d14145e3738c8baa14c45657526e655f70beeb2ced0b636e49095b2484ad924256d8dacae80001bf1bb833dd5080004a49bbe17d2afbacb649095bacb6c6d00006f311c000aee2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r87732 (And.intro r87730 r87731)) r87733) (And.intro r87746 (And.intro r87745 (And.intro r87744 (And.intro (And.intro r87741 (And.intro r87740 (And.intro (And.intro r87737 (And.intro (And.intro r87734 r87735) r87736)) (And.intro r87738 r87739)))) (And.intro r87742 r87743)))))) (And.intro (And.intro r87760 (And.intro r87759 (And.intro r87758 (And.intro r87757 (And.intro (And.intro r87755 (And.intro (And.intro r87753 (And.intro r87752 (And.intro (And.intro (And.intro r87747 (And.intro r87748 r87749)) r87750) r87751))) r87754)) r87756))))) r87761))
end N15.Zonal.PlainTree0
