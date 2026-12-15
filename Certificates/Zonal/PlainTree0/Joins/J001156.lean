module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001147
import Certificates.Zonal.PlainTree0.Cases.B001157
import Certificates.Zonal.PlainTree0.Cases.B001158
import Certificates.Zonal.PlainTree0.Joins.J001150
import Certificates.Zonal.PlainTree0.Joins.J001155
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1156 : Tape.asks OGrid.model0 75 (hex% "3e0a0120f83e0fdbe0f83e0fabe0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "3248921ab4490d580000cc9a7a2654e9b5aeb1d9000129095dd2cf0aeb4b392425674b3924256000033a2ad8ece49124356914d26958ec80004684af6967857000094d6be0004c1891e39094a55731d9c9212b6142a084c4e5c9120a6b94da49b2484ac000067451b2a6404c62aa5953226a74d22998eccaae000291ad7e897649095a557512e00006eea9f2484ad2abb2484ac62b8000143aa3d6bb44b98ec8000a36247d2fa2486ac80898eceb5d00008d269dd2cf0aeb4b36aa8001c8d227e55442cb2484adad66d2cb1d9e554000156953e491243569155caa98933a59b4b200019212bb1d9c9212b5a59d6bbcaa80002352a700021f24ce2486ad696400014752fc9212b10b2db54c987697649095b6976daab4b2c987413000064d14ee96695372aa63b323772484ac42ca46ee49095885752a6db557099d2c800064d14ec9879550000dfd6bfd4b80011f71a7") :=
  supply% (And.intro (And.intro r36457 join1150) (And.intro (And.intro (And.intro r36595 r36596) r36597) (And.intro (And.intro (And.intro r36462 (And.intro (And.intro (And.intro r36458 r36459) r36460) r36461)) (And.intro (And.intro (And.intro (And.intro (And.intro r36467 (And.intro r36466 (And.intro r36465 (And.intro r36463 r36464)))) r36468) r36469) r36470) r36471)) (And.intro (And.intro r36477 (And.intro (And.intro (And.intro (And.intro r36472 r36473) r36474) r36475) r36476)) (And.intro r36594 (And.intro r36593 join1155))))))
end N15.Zonal.PlainTree0
