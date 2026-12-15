module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000555
import Certificates.Zonal.PlainTree3.Cases.B000556
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join521 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8180f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "840e71a94000006322b840e71a920000063227000098429f5acd283229915d6f661011039c6840440e71b857420220738c00009b953d132840e71a45752800000c645600016c853800111b7b7a764000b66b5b840e71b95352800000c645744cb5ace9d900011062ac0013cba5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r16889 (And.intro r16888 (And.intro r16887 (And.intro r16886 r16885)))) r16890) r16891) (And.intro (And.intro (And.intro (And.intro (And.intro r16898 (And.intro r16899 (And.intro r16900 r16901))) (And.intro r16897 (And.intro (And.intro r16895 r16896) (And.intro r16894 (And.intro r16893 r16892))))) (And.intro r16903 r16902)) r16904) (And.intro (And.intro r16905 (And.intro r16906 r16907)) r16908))) (And.intro (And.intro (And.intro r16912 (And.intro r16913 r16914)) (And.intro r16911 (And.intro r16909 r16910))) r16915))
end N15.Zonal.PlainTree3
