module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003334
import Certificates.Zonal.PlainTree0.Cases.B003335
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3608 : Tape.asks OGrid.model0 36 (hex% "3e0a0080fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83eff83e0f83e0fdb00c03f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf81ca6a7e0fabe0fd600f83e9fa7e0727eafaa80f8280f8280f8280f83e0f8125a83e0fa7e0a03eac02a0203e0f83e0f83e0f8280f83e0fa7e0f83ebf83ebf83f6") (hex% "14932eb419eea854932eb383d847a0000e38ddea3ee584ecfb636f46ea0db8bb70d3524cbada8f9030f46ee58586ba836d24cbad4932eb00001ae8df86a800034e2efb0d38f8400090e16f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r113294 (And.intro (And.intro r113290 r113291) (And.intro r113292 r113293))) (And.intro (And.intro r113301 (And.intro r113300 (And.intro r113299 (And.intro (And.intro r113297 (And.intro r113295 r113296)) r113298)))) r113302)) r113303) r113304) (And.intro r113320 (And.intro (And.intro (And.intro r113317 (And.intro (And.intro r113315 (And.intro r113314 (And.intro r113313 (And.intro (And.intro (And.intro (And.intro r113305 r113306) r113307) r113308) (And.intro r113312 (And.intro r113311 (And.intro r113309 r113310))))))) r113316)) r113318) r113319)))
end N15.Zonal.PlainTree0
