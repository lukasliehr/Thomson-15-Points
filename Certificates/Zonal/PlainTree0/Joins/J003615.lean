module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003337
import Certificates.Zonal.PlainTree0.Cases.B003338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3615 : Tape.asks OGrid.model0 31 (hex% "3e0a0125fabe0fefe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00cabf6a03e0f83e9f82c0f83ebf83e0f83e0c83e0a03eaf83ea6a7e0fabe0fd6b1f83e9fa7e0727eafaa80c8280f8280f8280f83e0f8080a83e0fa7e0a03eac2ea0203e0f83e0f83e0f8280f83e0fa6e8f83ebf83ebf83f6") (hex% "14932eb71b9a49975b44963e1c2dbc6e7a9f00006510dfcb09cb2d9bea0db4932eb616d0000538bbe9265d6767d2aeb85d4141c2db4932eb423de1758f8655b616d0000cba24f8dcd06de585d508436d24cbacecf8436e542a4997580000d616f00010f8bbc000f452bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r113542 r113543) (And.intro r113548 (And.intro (And.intro r113544 (And.intro r113545 r113546)) r113547))) (And.intro (And.intro r113566 (And.intro r113565 (And.intro (And.intro (And.intro (And.intro (And.intro r113554 (And.intro (And.intro r113552 (And.intro (And.intro r113549 r113550) r113551)) r113553)) r113555) (And.intro (And.intro (And.intro r113560 (And.intro r113559 (And.intro r113558 (And.intro r113556 r113557)))) r113561) r113562)) r113563) r113564))) r113567)) (And.intro (And.intro (And.intro r113568 r113569) r113570) (And.intro (And.intro r113583 (And.intro (And.intro r113581 (And.intro (And.intro r113577 (And.intro (And.intro (And.intro (And.intro r113573 (And.intro r113571 r113572)) r113574) r113575) r113576)) (And.intro (And.intro r113578 r113579) r113580))) r113582)) r113584)))
end N15.Zonal.PlainTree0
