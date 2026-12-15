module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002223
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2358 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f8120f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "524cbadc89692649124356754ba2aa62a80004684af696400042e5d7a15ca4db95552a68354000405d2de494932eb2932e17542aa924390d4b91371a2e96569640002ae5d75265c2ea4950000b3d15fcaa800097c257a54cc764000becb27") :=
  supply% (And.intro (And.intro (And.intro r74413 (And.intro (And.intro r74411 (And.intro (And.intro r74405 (And.intro r74404 (And.intro r74403 (And.intro (And.intro (And.intro r74400 (And.intro r74399 (And.intro r74398 (And.intro r74396 r74397)))) r74401) r74402)))) (And.intro r74410 (And.intro r74409 (And.intro r74408 (And.intro r74406 r74407)))))) r74412)) r74414) (And.intro (And.intro r74427 (And.intro r74426 (And.intro r74425 (And.intro r74424 (And.intro r74423 (And.intro (And.intro (And.intro (And.intro (And.intro r74418 (And.intro (And.intro r74415 r74416) r74417)) r74419) r74420) r74421) r74422)))))) (And.intro (And.intro r74428 r74429) r74430)))
end N15.Zonal.PlainTree0
