module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001650
import Certificates.Zonal.PlainTree0.Cases.B001651
import Certificates.Zonal.PlainTree0.Joins.J001737
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1738 : Tape.asks OGrid.model0 37 (hex% "3e0a01a8fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83eef83e8497e0a03e0f83e0f83e0fdbe0faea0a83e0f83e8f82a0f83eba83e0f83e0c03e0a03e9f83e9483e0fafe0a3ea0f83e9fabe0fa7eafaa80f8280f83e0f82a0f83e0f83e8a83e0f83e0a03eabaa80303e0f83e0f83e0f8280f83e0fabe9f83eaf83ecf828f") (hex% "19242569373b1b786139ede37321072484ad924256d693c30a4dcc8410000abc6edcf68000a3a577485a1f4e3e1707ae49a0a2e3267685924256c9212b521600005126ff6933926828b8c9b2484adb795c93383dc9212b383d724c0000de4dded26828a00030695d80018ac5dfb6aba36c2cdcb4ead78dd62eec9212b649095a90b6d26a5758f874130000649376e49b8dcb9ed828bb7871768000fde8dfb6a8000bcf2c7859b96a166e5ae8dc0000a78ddede5527da09b1935c65db5dcb14000696143") :=
  supply% (And.intro (And.intro (And.intro r55057 (And.intro (And.intro r55055 (And.intro r55054 (And.intro r55053 (And.intro (And.intro (And.intro r55049 (And.intro r55047 r55048)) (And.intro r55050 r55051)) r55052)))) r55056)) r55058) (And.intro (And.intro r55079 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r55068 (And.intro (And.intro r55065 (And.intro (And.intro r55063 (And.intro r55062 (And.intro r55061 (And.intro r55059 r55060)))) r55064)) (And.intro r55066 r55067))) r55069) r55070) r55071) r55072) r55073) (And.intro r55078 (And.intro r55074 (And.intro (And.intro r55075 r55076) r55077))))) (And.intro (And.intro r55125 join1737) r55126)))
end N15.Zonal.PlainTree0
