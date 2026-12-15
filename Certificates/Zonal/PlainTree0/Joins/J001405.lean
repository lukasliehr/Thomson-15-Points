module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001424
import Certificates.Zonal.PlainTree0.Joins.J001404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1405 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "14932eb5bd9a4909372b18ad000053975e594c39924256c9212b6b590000512c9c00033c3539155924256964b0e64909372b4b25b4b20000e212b80006886a60002635ad8000e6b557492921c849924256655db0c906cbaaa0000abb95e592c24c9212b18a9e555924256e5540000a2593a0d9000129b95ed2c8000d4d6b600063e1a9e49095ad2ccb25e5550e424dcaceaaa126e5600003462af955424c9212b6d2aea5c837745941aa0000c9b95f2484ac0000678d3d0aa849924256ea5ceaab8d341aa0000abb95e855000095315642ca126e56000035caac000f6cb27b4b2000a6a1a98002cad6b6000cdad5580051b70af490e4352000032e15c00023d2ab000b6d975c002f3dbdb000f7ec76c004270857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44238 r44239) r44240) join1404) r44241) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44242 r44243) r44244) r44245) r44246) r44247) (And.intro (And.intro r44248 r44249) r44250)) (And.intro r44257 (And.intro (And.intro (And.intro (And.intro r44251 r44252) r44253) (And.intro r44254 r44255)) r44256)))) (And.intro (And.intro (And.intro (And.intro r44258 r44259) r44260) r44261) r44262)) (And.intro (And.intro r44263 r44264) r44265))
end N15.Zonal.PlainTree0
