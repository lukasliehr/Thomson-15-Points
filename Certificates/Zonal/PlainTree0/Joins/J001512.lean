module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001504
import Certificates.Zonal.PlainTree0.Cases.B001505
import Certificates.Zonal.PlainTree0.Joins.J001511
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1512 : Tape.asks OGrid.model0 85 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "292424dcac215400014e5d7a8ab4932eb524c9292126e56eb520000a5c2b80005784ae00021f2eb8000b810ae0003e142bc490d5942a800028ea574921252385610aa00009b72b800057cbaf492126e5610aa0000a72eb80005ae45749324849b95a126e5680540000a791780006984ae0002672ebd24849924256a470ac00005f917800056dcae00021f2ebc02e00018e215c000dbd457a4948e1580000be5d7a494909372b00001a70ae0001232eb80007910af492932484add6a4000143857a4c9212b75a9000050e15c0002b722b0001a5975e9292649095b4ec800028cbae000165c2bd24a4c922486adc6a80001442570000b0e15c0004365d700016fc8af24a48921ab71aae4520000ddc2bb1d90000e9095c0005275ab00045c215c001abd4570008c8a15c003b7d057") :=
  supply% (And.intro (And.intro join1511 (And.intro (And.intro (And.intro r47765 (And.intro (And.intro (And.intro (And.intro r47759 r47760) (And.intro r47761 r47762)) r47763) r47764)) (And.intro (And.intro (And.intro (And.intro r47766 (And.intro r47767 r47768)) (And.intro r47769 r47770)) r47771) r47772)) (And.intro (And.intro (And.intro (And.intro r47773 r47774) r47775) r47776) (And.intro (And.intro (And.intro (And.intro r47777 r47778) r47779) r47780) r47781)))) (And.intro (And.intro (And.intro r47795 r47796) r47797) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47782 r47783) r47784) r47785) r47786) r47787) (And.intro r47788 r47789)) (And.intro (And.intro (And.intro (And.intro r47790 r47791) r47792) r47793) r47794))))
end N15.Zonal.PlainTree0
