module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001504
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1511 : Tape.asks OGrid.model0 83 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a4948e1580000be5d7a494909372b00001a70ae0001232eb80007910af492932484add6a4000143857a4c9212b75a9000050e15c0002b722b0001a5975e9292649095b4ec800028cbae000165c2bd24a4c922486adc6a80001442570000b0e15c0004365d700016fc8af24a48921ab71aae4520000ddc2bb1d90000e9095c0005275ab00045c215c001abd457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47725 (And.intro r47726 r47727)) r47728) r47729) r47730) r47731) (And.intro (And.intro (And.intro (And.intro (And.intro r47732 (And.intro r47733 r47734)) r47735) r47736) r47737) (And.intro (And.intro (And.intro (And.intro r47738 r47739) r47740) r47741) r47742))) (And.intro (And.intro (And.intro (And.intro (And.intro r47743 r47744) r47745) r47746) (And.intro (And.intro (And.intro r47747 r47748) r47749) r47750)) r47751)) (And.intro (And.intro (And.intro (And.intro r47752 r47753) r47754) r47755) (And.intro (And.intro r47756 r47757) r47758)))
end N15.Zonal.PlainTree0
