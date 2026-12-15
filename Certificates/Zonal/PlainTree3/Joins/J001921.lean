module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001704
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1921 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8100f82a0") (hex% "2941914a0aeea55ad66dead283229415d24ab5acdbd50000af489f9575243225ea55488a55b5bd5a555ad66921912a0aea4452ad9c95492e91556f575ac8000937557cab80009ef227") :=
  supply% (And.intro (And.intro r61842 (And.intro (And.intro (And.intro (And.intro r61831 (And.intro r61830 (And.intro r61829 (And.intro r61828 (And.intro r61824 (And.intro r61825 (And.intro r61826 r61827))))))) r61832) r61833) (And.intro (And.intro r61840 (And.intro (And.intro r61838 (And.intro r61837 (And.intro r61834 (And.intro r61835 r61836)))) r61839)) r61841))) (And.intro r61855 (And.intro (And.intro (And.intro (And.intro r61846 (And.intro r61843 (And.intro r61844 r61845))) r61847) r61848) (And.intro (And.intro (And.intro r61849 (And.intro r61850 (And.intro r61851 r61852))) r61853) r61854))))
end N15.Zonal.PlainTree3
