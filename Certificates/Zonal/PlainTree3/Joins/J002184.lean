module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2184 : Tape.asks OGrid.model3 46 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0783e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f8120b03e0fa7e0f83e9f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "2941914e3a6c4d306abb20b0691084c506941914d28322960d38eba0d3000048a42f89b58a2f63da506453069b134e3a6ec7b48598a0800075108f0fa4000b04997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r70370 (And.intro (And.intro r70364 (And.intro (And.intro r70365 (And.intro r70366 r70367)) r70368)) r70369)) r70371) (And.intro (And.intro (And.intro (And.intro (And.intro r70376 (And.intro r70372 (And.intro (And.intro r70373 r70374) r70375))) (And.intro r70377 r70378)) r70379) r70380) r70381)) r70382) (And.intro (And.intro r70390 (And.intro (And.intro (And.intro r70387 (And.intro (And.intro r70385 (And.intro r70383 r70384)) r70386)) r70388) r70389)) r70391))
end N15.Zonal.PlainTree3
