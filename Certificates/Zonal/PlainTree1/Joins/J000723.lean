module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000695
import Certificates.Zonal.PlainTree1.Cases.B000696
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join723 : Tape.asks OGrid.model1 36 (hex% "3e0a82eff83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0abfe0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e8fb3e0fb3e0fdaaff83eefb7e0a37e0fa5e0f83e0f83e0f8280f83e0f8180a83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "4fa751960933e9d465d4f4fa7519000036e91e4aea84595940002620a1d06dc6a382f649161d987b221b751f4fa7519d76482e9420e84d828541b58aee0be9245876400058f643") :=
  supply% (And.intro (And.intro (And.intro r23844 (And.intro r23843 (And.intro (And.intro (And.intro r23840 (And.intro (And.intro (And.intro r23837 (And.intro r23836 (And.intro r23834 r23835))) r23838) r23839)) r23841) r23842))) r23845) (And.intro r23864 (And.intro (And.intro (And.intro (And.intro r23860 (And.intro (And.intro (And.intro (And.intro (And.intro r23853 (And.intro (And.intro (And.intro (And.intro r23846 r23847) (And.intro r23850 (And.intro r23848 r23849))) r23851) r23852)) (And.intro (And.intro r23854 r23855) r23856)) r23857) r23858) r23859)) r23861) r23862) r23863)))
end N15.Zonal.PlainTree1
