module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4898 : Tape.asks OGrid.model3 76 (hex% "3e0fd920f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0fd7f6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31836d8d2aada54a4eb85b6286da9d25544cb1436d4d132000055489e457752ad6b2e96711b4932da55c2ca955293a00023ec76c8555bd9c58db5a00006f955d3aa") :=
  supply% (And.intro r157840 (And.intro (And.intro r157838 r157839) (And.intro (And.intro r157836 (And.intro (And.intro r157829 (And.intro r157828 (And.intro r157827 (And.intro r157826 (And.intro r157825 (And.intro r157824 (And.intro (And.intro (And.intro r157821 (And.intro r157820 (And.intro (And.intro r157813 (And.intro r157814 r157815)) (And.intro r157819 (And.intro r157816 (And.intro r157817 r157818)))))) r157822) r157823))))))) (And.intro r157835 (And.intro r157830 (And.intro r157831 (And.intro r157832 (And.intro r157833 r157834))))))) r157837)))
end N15.Zonal.PlainTree3
