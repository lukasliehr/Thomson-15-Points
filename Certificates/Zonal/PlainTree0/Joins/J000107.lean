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
theorem join107 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a83e0f83e0f83e0f83e0fdbe0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "14932eb7229c2ab92524490d580000cb857b7b200015a12bd251ccba56aa7914ba5900008ee15edecd24490d5b9574490d580000cf22ba39124356e4520000a32e9dbd592640001ded55ba59000226e15c000a0d22b0003d7855c0014ba857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3428 (And.intro (And.intro (And.intro (And.intro r3423 r3424) r3425) r3426) r3427)) (And.intro (And.intro r3429 r3430) (And.intro r3433 (And.intro r3431 r3432)))) r3434) r3435) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3436 r3437) r3438) r3439) r3440) r3441) r3442)) (And.intro (And.intro (And.intro (And.intro r3443 r3444) r3445) r3446) r3447)) (And.intro (And.intro (And.intro r3448 r3449) r3450) r3451))
end N15.Zonal.PlainTree0
