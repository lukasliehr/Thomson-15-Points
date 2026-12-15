module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003504
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4157 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0fd7e0f83e8f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb3eea83f6f83e0f83e0f83eafaa80f83e0f83e0f83e0f83e0f83eaa83e0f83e0f83e0f83f6403e0f83e0f83e0f83f6f83e0f83e0f82abf83ebf82a0") (hex% "2941914d3a6964572ab9135aa2d255a29995561a6a48644acaa800015522782a34a0c8a79134b22a48644bc8980001549a3d255a2999554151a44d869800071ed27") :=
  supply% (And.intro (And.intro r133841 (And.intro r133840 (And.intro (And.intro r133838 (And.intro r133837 (And.intro r133836 (And.intro (And.intro r133831 (And.intro r133829 r133830)) (And.intro r133835 (And.intro r133834 (And.intro r133832 r133833))))))) r133839))) (And.intro (And.intro (And.intro r133853 (And.intro r133854 r133855)) (And.intro r133852 (And.intro r133851 (And.intro r133850 (And.intro r133849 (And.intro r133848 (And.intro r133847 (And.intro r133846 (And.intro r133845 (And.intro r133844 (And.intro r133842 r133843))))))))))) r133856))
end N15.Zonal.PlainTree3
