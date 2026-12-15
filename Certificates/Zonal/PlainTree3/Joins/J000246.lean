module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000332
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join246 : Tape.asks OGrid.model3 20 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0fa7e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "420220738ccaab8d75226215d4aaa941914f22672bb24a9d555283229000037b48d95553aaa265d4ab5aad243225a755d4a9d2cc92ad6aa00019a913d2aae35d6f74000ce3127") :=
  supply% (And.intro (And.intro (And.intro r7849 (And.intro r7848 (And.intro (And.intro (And.intro r7833 (And.intro (And.intro r7828 (And.intro r7829 (And.intro r7830 r7831))) r7832)) r7834) (And.intro (And.intro r7846 (And.intro r7845 (And.intro r7844 (And.intro r7843 (And.intro (And.intro r7835 r7836) (And.intro r7842 (And.intro r7841 (And.intro (And.intro r7837 (And.intro r7838 r7839)) r7840)))))))) r7847)))) r7850) (And.intro r7857 (And.intro r7856 (And.intro r7855 (And.intro r7854 (And.intro r7853 (And.intro r7852 r7851)))))))
end N15.Zonal.PlainTree3
