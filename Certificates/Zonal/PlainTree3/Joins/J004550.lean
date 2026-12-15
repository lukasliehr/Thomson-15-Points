module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003795
import Certificates.Zonal.PlainTree3.Cases.B003796
import Certificates.Zonal.PlainTree3.Cases.B003797
import Certificates.Zonal.PlainTree3.Cases.B003798
import Certificates.Zonal.PlainTree3.Joins.J004549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4550 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "31636d6daa68354eaab6957522214d4e9adece1aee354634745352ae5264c7679556925925d26b6d2ce2c6dadd8454e8a0d5392ab54db49ba5b7522c355d69989520aa914dc6aa55b3aaad6aba29b1836d8c3b2c60db6200006e9d3f4b6b54506aae1561aad6ab729bad320aa914dc6a9c954ab67555a298000a67223214ca4cb492d2aa9353696649772ae31b2c76400198d057") :=
  supply% (And.intro (And.intro (And.intro (And.intro r146602 (And.intro r146601 (And.intro (And.intro (And.intro r146598 (And.intro (And.intro r146596 (And.intro r146595 join4549)) r146597)) r146599) r146600))) r146603) r146604) (And.intro (And.intro (And.intro r146624 (And.intro (And.intro r146622 (And.intro (And.intro r146620 (And.intro r146619 (And.intro r146618 (And.intro (And.intro r146616 (And.intro r146615 (And.intro (And.intro r146613 (And.intro r146612 (And.intro r146611 (And.intro r146610 (And.intro r146609 (And.intro r146608 (And.intro r146607 (And.intro r146605 r146606)))))))) r146614))) r146617)))) r146621)) r146623)) r146625) r146626))
end N15.Zonal.PlainTree3
