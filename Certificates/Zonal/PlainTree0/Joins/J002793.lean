module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002578
import Certificates.Zonal.PlainTree0.Joins.J002792
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2793 : Tape.asks OGrid.model0 32 (hex% "3e0f83e9fafeffdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdb00f82a0a83e0f83e9c02a0f83eaa83e0f83e0f83e0a03eaf81ea483e0fafe0d56a0f83eafabe0483ebfaa80c0280f83e0f82a0f83edf8188a83e0fa7e0983e9c2aa0303e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf8280") (hex% "524cbad8bb5d9f70bea49975b176f0be000071c90e9265d6828b6afa6234abea4997580000d62efa49975b176f5c1000071851f85f000103e8df4932eb59be000053485e0cf7655a49975b176cc46b84dd957a36f0beeb834932eb00001aa42e00030f44b883ea49975a85f62edd04d4932eb4c4673db8bb400023f46fb84dd95785f72417685068b44b6a3eeb8220fa9265d6107d310ace1000047a42e0006df963d865") :=
  supply% (And.intro (And.intro (And.intro (And.intro r88199 (And.intro r88195 (And.intro r88196 (And.intro r88197 r88198)))) (And.intro r88219 (And.intro (And.intro r88217 (And.intro r88216 (And.intro r88215 (And.intro r88214 (And.intro (And.intro r88212 (And.intro (And.intro r88210 (And.intro (And.intro (And.intro (And.intro r88200 (And.intro r88201 r88202)) r88203) r88204) (And.intro r88209 (And.intro (And.intro r88205 (And.intro r88206 r88207)) r88208)))) r88211)) r88213))))) r88218))) (And.intro r88258 join2792)) r88259)
end N15.Zonal.PlainTree0
