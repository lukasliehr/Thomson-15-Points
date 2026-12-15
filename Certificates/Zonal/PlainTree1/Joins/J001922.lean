module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003263
import Certificates.Zonal.PlainTree1.Cases.B003264
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1922 : Tape.asks OGrid.model1 52 (hex% "3e0a03edf83e0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f8260fdbe0f82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0fb7e0fb7e0a83f6f83eefb3e0fb7e0f82a0f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82a0") (hex% "16e94a6644f3059c5da8156636a83dc183d47b428f2a2e18da8ebb20c922828321078d161d9c285d10aa20b136d26cca9a81f525d") :=
  supply% (And.intro (And.intro r58757 (And.intro r58756 (And.intro r58755 (And.intro r58754 (And.intro (And.intro r58752 (And.intro r58751 (And.intro (And.intro r58749 (And.intro (And.intro (And.intro r58746 (And.intro (And.intro r58744 (And.intro r58743 (And.intro r58742 (And.intro (And.intro r58740 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58733 (And.intro r58731 r58732)) r58734) r58735) r58736) r58737) r58738) r58739)) r58741)))) r58745)) r58747) r58748)) r58750))) r58753))))) r58758)
end N15.Zonal.PlainTree1
