module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002172
import Certificates.Zonal.PlainTree0.Cases.B002173
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2295 : Tape.asks OGrid.model0 40 (hex% "3e0a03e8fabeefdbe0f83eafa7e8f83edf83e0ba7eaf83e0f82c0f83e0f83e8483e9a03e0f83e0fafe0fdbe0faaa0fdbeef83e0f82a0f83eaa83e0f83e0f83e0a03e8f83e9fabe0f83eda02a0f81e9f83e0fabe9b83f5f83e0f8280fa2a0f83e0f83e0a83e0f83e0a03eafaa80fa3e0f83e0f83eef8280f83e0f83e0f83e9f83ecf8280") (hex% "22486ad44da0a1503e8921ab503e000051cb0e1d3202ab04ce7a655b4490d590155826956d12435640552adac13000046e58e0002c9d4fc036b94c829a4556326") :=
  supply% (And.intro r72449 (And.intro r72448 (And.intro r72447 (And.intro r72446 (And.intro r72445 (And.intro (And.intro (And.intro r72422 (And.intro r72423 (And.intro r72424 (And.intro r72425 r72426)))) (And.intro r72431 (And.intro r72430 (And.intro r72429 (And.intro r72427 r72428))))) (And.intro r72444 (And.intro (And.intro r72442 (And.intro r72441 (And.intro r72440 (And.intro (And.intro r72432 (And.intro r72433 r72434)) (And.intro r72439 (And.intro r72438 (And.intro r72437 (And.intro r72435 r72436)))))))) r72443))))))))
end N15.Zonal.PlainTree0
