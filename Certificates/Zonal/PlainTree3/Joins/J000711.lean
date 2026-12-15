module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000705
import Certificates.Zonal.PlainTree3.Cases.B000706
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join711 : Tape.asks OGrid.model3 35 (hex% "3e0a03eefafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280a83e0f83e9c02a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0483eafaaa0c03e0f83e0f8280f83e0f8146a83e0fa7e0f83e9c02a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "14b0c8b78768846a7838c9b4e2c8bee07d41b7a36d441834d265b6f4d283229a78ba716941914f03ea8820000e6837c8beb04d87b751d6de9834d265800080e0c3") :=
  supply% (And.intro (And.intro r23192 (And.intro r23191 (And.intro (And.intro r23189 (And.intro (And.intro r23187 (And.intro r23186 (And.intro (And.intro (And.intro r23180 (And.intro r23178 r23179)) r23181) (And.intro (And.intro (And.intro r23182 r23183) r23184) r23185)))) r23188)) r23190))) (And.intro (And.intro r23206 (And.intro r23205 (And.intro (And.intro (And.intro (And.intro r23201 (And.intro r23200 (And.intro (And.intro r23198 (And.intro (And.intro r23193 (And.intro (And.intro r23194 r23195) r23196)) r23197)) r23199))) r23202) r23203) r23204))) r23207))
end N15.Zonal.PlainTree3
