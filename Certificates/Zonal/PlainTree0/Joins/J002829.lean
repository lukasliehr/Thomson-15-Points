module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002604
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2829 : Tape.asks OGrid.model0 18 (hex% "3e0a01e9fafefd5be0f83f1fabe9f83eff8280c2be0f83e0f82a0f83e0a83e9417e9a03e0f83e0b83e0d5be0faab1a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ca497e0fafe0d56a0f83eafabe072beafaa80f8280f83e0f82a0f83eefbfe8a8320fa7e0983e9c2a806a3e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "192425660dbd50a0d16d26c9212b306dc9212b000019828fd50995d41a2da4c00028f8ddcabec9212b6d26ea85068b2484accaeb2484ac0000660a3d1428345b49baa10000a3e3772af80008f4c47") :=
  supply% (And.intro (And.intro r89525 (And.intro (And.intro r89519 (And.intro r89518 (And.intro r89517 (And.intro r89516 (And.intro (And.intro r89511 r89512) (And.intro r89513 (And.intro r89514 r89515))))))) (And.intro r89524 (And.intro r89523 (And.intro r89520 (And.intro r89521 r89522)))))) (And.intro r89541 (And.intro (And.intro r89534 (And.intro r89533 (And.intro r89532 (And.intro r89531 (And.intro (And.intro r89526 r89527) (And.intro (And.intro r89528 r89529) r89530)))))) (And.intro r89540 (And.intro r89539 (And.intro r89538 (And.intro (And.intro r89535 r89536) r89537)))))))
end N15.Zonal.PlainTree0
