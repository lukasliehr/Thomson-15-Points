module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join79 : Tape.asks OGrid.model0 17 (hex% "3e0abfeafabeba83e0f83ea403e9f83eef83e0f83eaf8300f82c0f83e0a80c0fafe0a03e0f83e0f83e0a83e0fa680a83e0f83e9faea0f83e9a83e0f83e0f83e0a80e0f83e9fabe0f83eba02a0f80e0f83e0fabebfabf6f83e0f8280fa7f6f83e0f83e8a83e0fa7e0a03e9fa7e0fa7e0f83e0f83ebf8280f83e0fa7e0f820bf83e9f8280") (hex% "109372b41cdca5d50b6d7000038a57709372b416da57481a76d5000056b57721b61f0b9ed849b95baa139b291cb0f840002b60c7dbcb510b11141cdca5d50aa216222dbd30f8400032f217") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2599 (And.intro r2598 (And.intro r2597 (And.intro r2595 r2596)))) r2600) r2601) (And.intro r2625 (And.intro r2624 (And.intro (And.intro (And.intro (And.intro (And.intro r2605 (And.intro r2604 (And.intro r2602 r2603))) r2606) r2607) (And.intro (And.intro (And.intro (And.intro (And.intro r2613 (And.intro (And.intro r2611 (And.intro (And.intro r2608 r2609) r2610)) r2612)) (And.intro (And.intro r2614 (And.intro r2615 (And.intro r2616 r2617))) (And.intro r2618 r2619))) r2620) r2621) r2622)) r2623))))
end N15.Zonal.PlainTree0
