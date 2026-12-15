module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join105 : Tape.asks OGrid.model0 61 (hex% "3e0a83e0f83e0a83e0f83e0503e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a83e0f83e0f83e0f83e0fdbe0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "523856925549292126e56b7abd6aa955522e74b2000195c2b800093cbaf49472126e56925d09372b74aaea5d429a497202a63b34aaa46edbd5a4540002c1d2d8000ffcba621540009fb8570002db6aac0012be157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3394 (And.intro (And.intro (And.intro r3391 (And.intro (And.intro r3389 (And.intro r3388 (And.intro r3387 (And.intro r3386 (And.intro r3385 (And.intro r3383 r3384)))))) r3390)) r3392) r3393)) (And.intro r3395 (And.intro r3396 r3397))) r3398) r3399) r3400) (And.intro (And.intro (And.intro (And.intro r3406 (And.intro r3405 (And.intro r3404 (And.intro (And.intro r3401 r3402) r3403)))) r3407) r3408) r3409)) (And.intro r3410 (And.intro r3411 r3412)))
end N15.Zonal.PlainTree0
