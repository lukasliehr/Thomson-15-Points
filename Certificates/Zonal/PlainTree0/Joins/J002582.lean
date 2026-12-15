module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002452
import Certificates.Zonal.PlainTree0.Joins.J002580
import Certificates.Zonal.PlainTree0.Joins.J002581
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2582 : Tape.asks OGrid.model0 76 (hex% "3e0a0100f83e0fdbe0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "89271c29692a414b38e149c97692a414bd2ea899000062d157cab9d2cf52ee353ad7485700011786af124356215c0000a2493ce38529c8721a94390d480000ca0a70000b0e14c0004368a7e55d390e4352000032e14c857692a87271c2900001786a642ba457000065414fcaba721c86a4000065c2990ae9c8721a910ae000050e14c0002b20a7e55c000387453800206e356e967a9744938e14a71c2971c9b95ce4b80002220a79c70a5c735053000035d14e8185d2cf4bae45526bb9574e385274b3d2ea71c293a5900004c82af91772ae9c70a538e14b413000026414fcab9d2c800081d14e00051b8d590aeea5d249800167c3570005ffad6c00320b123") :=
  supply% (And.intro (And.intro (And.intro (And.intro r81342 (And.intro r81341 (And.intro r81340 join2580))) r81343) (And.intro r81373 (And.intro join2581 r81372))) (And.intro (And.intro r81376 (And.intro r81374 r81375)) (And.intro (And.intro r81393 (And.intro (And.intro (And.intro r81390 (And.intro (And.intro r81388 (And.intro (And.intro r81383 (And.intro r81382 (And.intro (And.intro r81377 (And.intro r81378 (And.intro r81379 r81380))) r81381))) (And.intro (And.intro r81384 (And.intro r81385 r81386)) r81387))) r81389)) r81391) r81392)) r81394)))
end N15.Zonal.PlainTree0
