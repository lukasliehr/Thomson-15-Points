module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002458
import Certificates.Zonal.PlainTree0.Cases.B002459
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2594 : Tape.asks OGrid.model0 43 (hex% "3e0a00e0fafe0fdbe0f83eafabeaf83eaf83e0f83e0f83e0f82c0f83e0f83ea383e0a03e0f83e0b83e0fdb00f83f6a03e0f83e0f82a0f83eba83e0f83e0c83e0a03e9f83e9fa3e0fafe0a02a0f83e9fabe0fa7eafaa80f83e0f8280f8280f83e0f83eaa83e0fa7e0a03eaf82a0403e0f83e0f83e0f8280f83e0fa6e8f83eaf83ebf83f5") (hex% "1126321845c34ce6eb190c22f2c26455d2fb0d5000057a47726f800062c3578921ab086da573d2fa91cc1a26455869b9613b3e8721a974bee585068b0d33b3e0000c8c45c00095503f") :=
  supply% (And.intro (And.intro (And.intro r81835 (And.intro r81834 (And.intro r81833 (And.intro r81832 (And.intro r81831 (And.intro r81829 r81830)))))) (And.intro r81846 (And.intro r81845 (And.intro r81844 (And.intro r81843 (And.intro r81842 (And.intro (And.intro r81840 (And.intro (And.intro (And.intro r81836 r81837) r81838) r81839)) r81841))))))) (And.intro (And.intro r81857 (And.intro (And.intro r81852 (And.intro r81851 (And.intro r81850 (And.intro r81849 (And.intro r81847 r81848))))) (And.intro r81856 (And.intro r81855 (And.intro r81853 r81854))))) r81858))
end N15.Zonal.PlainTree0
