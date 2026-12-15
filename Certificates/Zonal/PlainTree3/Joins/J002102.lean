module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001876
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2102 : Tape.asks OGrid.model3 39 (hex% "3e0780e0fa7e0ac3e0f83e9fa7e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac7e0f82b0a03e0f83eaf82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0283ebfaa80c83e0f83e0f8280f83e0f81a9a83e0b27e0f83e9f82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82b0") (hex% "62c6dad8354c1a7430e269e15c63069e2d3000000c64674b0c8b485d52c2a78d4b0c8b6941914f2b9d4740000e69e1a8459083c6ab1436d480001bea7642e80007bd06f64d3c2b8000c1e8bb") :=
  supply% (And.intro (And.intro r67848 (And.intro (And.intro (And.intro r67841 (And.intro (And.intro r67839 r67840) (And.intro r67838 (And.intro (And.intro (And.intro (And.intro r67833 (And.intro (And.intro r67830 r67831) r67832)) (And.intro r67834 r67835)) r67836) r67837)))) (And.intro r67846 (And.intro r67845 (And.intro r67844 (And.intro r67842 r67843))))) r67847)) (And.intro r67858 (And.intro (And.intro (And.intro r67855 (And.intro (And.intro (And.intro (And.intro r67849 (And.intro r67850 r67851)) r67852) r67853) r67854)) r67856) r67857)))
end N15.Zonal.PlainTree3
