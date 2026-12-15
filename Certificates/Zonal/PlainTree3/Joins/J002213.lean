module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2213 : Tape.asks OGrid.model3 49 (hex% "3e0a80e0fabe0fdbe0f83e9fabe0f83eaf83e0f83e9f83e0f82a0f83e0a83ea403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82a0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "a58645bcaeb1d33a96a0dbd905834ec6987d3b7a716152c322dec7b41b76f4e3a6d8d2c1b61f4e2c2000127265c42163e5c27d89a595371aa") :=
  supply% (And.intro r71257 (And.intro r71256 (And.intro (And.intro r71254 (And.intro (And.intro r71252 (And.intro (And.intro r71239 (And.intro (And.intro (And.intro (And.intro r71235 (And.intro (And.intro (And.intro (And.intro r71230 r71231) r71232) r71233) r71234)) r71236) r71237) r71238)) (And.intro r71251 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71244 (And.intro r71243 (And.intro r71242 (And.intro r71240 r71241)))) r71245) r71246) r71247) r71248) r71249) r71250)))) r71253)) r71255)))
end N15.Zonal.PlainTree3
