module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001733
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1977 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fabeea03e0f83e9fa3eaf83e0f83e0f83eaf83e0f82a0f83e0a83e8403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa7e0fbbe0a83f6f83e9fb7e0827ebfa680f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9c02a0fa3e0f83e0f83eef83f6f83e0fabe0f81c9f83eaf82a0") (hex% "18b1b6b71436d4db3e0000556aff160e145c50db538a1b6a40000ddabfa8858b071436d4e286da90000376afc0002e61470001f9410f1836d8e146c58db5b8b1b6b40000dd0430000b96aff8590000bbec87c0f9d62e82a") :=
  supply% (And.intro r63732 (And.intro (And.intro r63730 (And.intro (And.intro r63712 (And.intro (And.intro (And.intro r63705 r63706) (And.intro r63707 r63708)) (And.intro r63709 (And.intro r63710 r63711)))) (And.intro (And.intro (And.intro (And.intro r63713 r63714) (And.intro r63715 r63716)) (And.intro (And.intro r63721 (And.intro (And.intro r63717 r63718) (And.intro r63719 r63720))) r63722)) (And.intro (And.intro (And.intro (And.intro r63723 (And.intro r63724 r63725)) (And.intro r63726 r63727)) r63728) r63729)))) r63731))
end N15.Zonal.PlainTree3
