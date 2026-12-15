module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join75 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f82a0f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "291c2b312aa4839b94a124390d498ea800028dcafa367ad110aa00010d26bedece9d9a54ce964000813857a4839b94a5acc92a91bb4a9a126e56a555a7540001c49afb7b2c76400069385700020062cc0012b6b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2394 (And.intro r2392 r2393)) r2395) (And.intro r2401 (And.intro (And.intro r2399 (And.intro (And.intro r2396 r2397) r2398)) r2400))) r2402) r2403) r2404) (And.intro (And.intro (And.intro r2416 (And.intro (And.intro (And.intro (And.intro r2411 (And.intro r2410 (And.intro (And.intro (And.intro (And.intro r2405 r2406) r2407) r2408) r2409))) (And.intro r2412 r2413)) r2414) r2415)) r2417) r2418)) (And.intro r2419 (And.intro r2420 r2421)))
end N15.Zonal.PlainTree0
