module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000584
import Certificates.Zonal.PlainTree0.Cases.B000585
import Certificates.Zonal.PlainTree0.Joins.J000515
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join516 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0fafeaa83e0f83e0403e0f83e0f83e0f83ebf83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd8e0f83e9f83e0f83e0a02a0f8100f83e0fabe0faff5f83e0f8280f83f5f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b949957492e644d07372932ae64540000e2e53f1a5839b94a49769d931538c94c861170d169d57545d8f905368c9834cc49b615522adb558c94c86116436b92ab855888b632e1a2dbd371950533aa2d3ab48ab61541a6624db6b80008be91fb94cc89ad5332aaeb5524b885372aab7b3a2a8c550002aee34f42a8001953a5b") :=
  supply% (And.intro (And.intro r16301 (And.intro (And.intro r16295 (And.intro r16294 (And.intro (And.intro r16292 (And.intro r16291 (And.intro r16290 (And.intro r16289 (And.intro r16288 (And.intro r16287 (And.intro r16286 (And.intro r16285 join515)))))))) r16293))) (And.intro (And.intro (And.intro r16298 (And.intro r16296 r16297)) r16299) r16300))) (And.intro (And.intro (And.intro r16305 (And.intro r16304 (And.intro r16302 r16303))) (And.intro r16310 (And.intro r16309 (And.intro r16308 (And.intro r16306 r16307))))) r16311))
end N15.Zonal.PlainTree0
