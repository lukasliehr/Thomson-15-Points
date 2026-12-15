module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002317
import Certificates.Zonal.PlainTree0.Joins.J002480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2481 : Tape.asks OGrid.model0 74 (hex% "3e0a03e9f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932eb4aa6e4556f676d34b2aa49975a9265d6724d6aab6d34aa60000ad489f9156d2ed3b36f658ecc92a965c0003fe4d5f52e655c42ca9535a59e1554932eb5a59954d2ca995761aab7b3d4ba4d570ae215d4932eb4aa69254c8aa5955bd9934dc8b99575a59ea5dc2bb4130000cea44f4a98000d9f1a7") :=
  supply% (And.intro (And.intro r78283 (And.intro (And.intro r78270 (And.intro r78269 (And.intro r78268 (And.intro (And.intro r78266 (And.intro r78265 (And.intro r78264 (And.intro (And.intro r78262 (And.intro r78261 (And.intro r78260 (And.intro r78259 (And.intro r78257 r78258))))) r78263)))) r78267)))) (And.intro r78282 (And.intro r78281 (And.intro r78280 (And.intro r78279 (And.intro (And.intro r78277 (And.intro r78276 (And.intro r78275 (And.intro r78274 (And.intro (And.intro r78271 r78272) r78273))))) r78278))))))) join2480)
end N15.Zonal.PlainTree0
