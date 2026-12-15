module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join875 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fafe0fd7e0f83e9fa7e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71ad52ba59840440e71a8973a5d840440e71a4d1512e74b3c6a8000315aa7e15ccaaa1011039c6a264c4959553a5d840440e719955000035934f22aa9d70000db314e42a8000fd5bdb") :=
  supply% (And.intro (And.intro r28273 (And.intro (And.intro r28260 (And.intro r28259 (And.intro (And.intro r28252 (And.intro r28251 r28250)) (And.intro (And.intro r28257 (And.intro (And.intro r28253 (And.intro r28254 r28255)) r28256)) r28258)))) (And.intro r28272 (And.intro r28271 (And.intro (And.intro r28266 (And.intro (And.intro r28264 (And.intro r28261 (And.intro r28262 r28263))) r28265)) (And.intro (And.intro r28269 (And.intro r28268 r28267)) r28270)))))) (And.intro (And.intro (And.intro r28274 r28275) r28276) r28277))
end N15.Zonal.PlainTree3
