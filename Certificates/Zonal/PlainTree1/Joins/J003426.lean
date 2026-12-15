module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005324
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3426 : Tape.asks OGrid.model1 33 (hex% "3e0a02eff83efa83e0f83e9fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03f0f83e8a33e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0faa60f83f0f83e0f8356") (hex% "27d3a8ce9c5e18c82fa48f703a9f4ea33c0e8000153a47b3752116563543d2085a90b1a6e0c1a0db3e9d46648f59ba417dc31a7d3a8cf442923d66eb863000057748e410a422f03a95858d37060d43da0dba8f8000adc147") :=
  supply% (And.intro (And.intro r104853 (And.intro (And.intro (And.intro (And.intro (And.intro r104848 (And.intro r104847 (And.intro (And.intro r104845 (And.intro (And.intro r104838 (And.intro r104837 (And.intro r104836 (And.intro r104835 (And.intro r104833 r104834))))) (And.intro r104844 (And.intro r104843 (And.intro r104842 (And.intro r104841 (And.intro r104839 r104840))))))) r104846))) r104849) r104850) r104851) r104852)) (And.intro (And.intro (And.intro (And.intro r104869 (And.intro r104868 (And.intro (And.intro r104866 (And.intro (And.intro r104864 (And.intro (And.intro r104856 (And.intro r104854 r104855)) (And.intro r104863 (And.intro r104862 (And.intro r104861 (And.intro r104860 (And.intro (And.intro r104857 r104858) r104859))))))) r104865)) r104867))) r104870) r104871) r104872))
end N15.Zonal.PlainTree1
