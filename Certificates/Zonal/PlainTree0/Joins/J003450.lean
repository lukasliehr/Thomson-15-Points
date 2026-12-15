module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003136
import Certificates.Zonal.PlainTree0.Cases.B003137
import Certificates.Zonal.PlainTree0.Joins.J003449
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3450 : Tape.asks OGrid.model0 73 (hex% "3e0f83e0fafe0fdbe0f83ebf8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebfafe0f83e0fd6a0f83e0f83e0f83e0f8280f8280f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649095ae5953aa9264e9672484ad42eb6977655db55d697415000073b7b6cac8859722ae16d924256645524b5d2c800046d15f924256c9212b513652740000dededd3a9b55542d9d2ce8d563abc2d8859649095a494b22e527d4b6685d722ac9212b64909580000cdbdb0000b14eae89b10aec9212b74baa74cc8aa89b61aaa16db777915293a21656f640005f5aab63aae96785b000220d15fd954001a1eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r108711 (And.intro join3449 r108710)) (And.intro r108725 (And.intro r108724 (And.intro (And.intro (And.intro (And.intro r108720 (And.intro r108719 (And.intro (And.intro (And.intro r108715 (And.intro r108714 (And.intro r108712 r108713))) (And.intro r108716 r108717)) r108718))) r108721) r108722) r108723)))) r108726) (And.intro (And.intro (And.intro (And.intro r108727 (And.intro r108728 r108729)) r108730) r108731) (And.intro r108749 (And.intro r108748 (And.intro r108747 (And.intro r108746 (And.intro (And.intro r108739 (And.intro (And.intro r108737 (And.intro (And.intro r108735 (And.intro r108734 (And.intro r108732 r108733))) r108736)) r108738)) (And.intro (And.intro r108740 (And.intro r108741 (And.intro r108742 (And.intro r108743 r108744)))) r108745))))))))
end N15.Zonal.PlainTree0
