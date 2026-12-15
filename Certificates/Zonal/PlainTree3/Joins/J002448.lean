module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002225
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2448 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a83e0f83ecf83e0f83eaf83e0f83e0f83e0f82c0f83e0a83e0483e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f8280f83e0a03e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf8100f83f6") (hex% "2941914f526a48644bd69ba93000039a4474a0c8a7a5d4b2aa48644a00006e911daa67254000262e53d283229a506453d69800015522372552caba9352832299654e4aba93000048b94fd2e80008af22b") :=
  supply% (And.intro (And.intro r78749 (And.intro (And.intro r78740 (And.intro r78739 (And.intro r78738 (And.intro r78736 r78737)))) (And.intro r78748 (And.intro r78747 (And.intro r78746 (And.intro (And.intro r78741 (And.intro r78742 r78743)) (And.intro r78744 r78745))))))) (And.intro (And.intro r78757 (And.intro r78756 (And.intro (And.intro r78750 r78751) (And.intro r78755 (And.intro r78752 (And.intro r78753 r78754)))))) (And.intro (And.intro r78761 (And.intro r78760 (And.intro r78758 r78759))) (And.intro r78764 (And.intro r78762 r78763)))))
end N15.Zonal.PlainTree3
