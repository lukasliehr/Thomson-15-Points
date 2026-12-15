module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002802
import Certificates.Zonal.PlainTree3.Cases.B002803
import Certificates.Zonal.PlainTree3.Cases.B002804
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3200 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe0783f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9cb2a0827e0f83e0f83eff82a0f83e0fa7e0f820bf83ebfbff6") (hex% "62c6dadc58bc90a56170c2eb6d31b64acea3e9185d2fa4a162c6dadc58db5a00006f4a1d142d055c30a0d56a3e2185265b1436d4c1aa000055230f81f75b5928385b8000a8886f") :=
  supply% (And.intro (And.intro r103264 (And.intro (And.intro (And.intro r103261 (And.intro (And.intro r103249 (And.intro r103247 r103248)) (And.intro r103260 (And.intro r103259 (And.intro r103258 (And.intro r103257 (And.intro r103256 (And.intro r103255 (And.intro r103250 (And.intro (And.intro r103251 r103252) (And.intro r103253 r103254))))))))))) r103262) r103263)) (And.intro r103277 (And.intro r103276 (And.intro r103275 (And.intro r103274 (And.intro (And.intro (And.intro r103271 (And.intro r103270 (And.intro r103269 (And.intro r103268 (And.intro (And.intro r103265 r103266) r103267))))) r103272) r103273))))))
end N15.Zonal.PlainTree3
