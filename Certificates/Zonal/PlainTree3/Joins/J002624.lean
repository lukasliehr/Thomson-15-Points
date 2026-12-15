module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002393
import Certificates.Zonal.PlainTree3.Cases.B002394
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2624 : Tape.asks OGrid.model3 46 (hex% "3e0a80e0fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea6a3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "2941914f1aa64cb22fa91ab13d87d3d907160e286da952750fa71436d490baa47331b645f326987d38b080004276430001c7d10f6f4d2c322d6273d907160e2c6dadc50db5322f800015506fec838b0800044f44387d3b7a40008ac997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r84490 (And.intro (And.intro (And.intro r84486 (And.intro r84484 r84485)) (And.intro r84487 r84488)) r84489)) (And.intro (And.intro (And.intro (And.intro r84491 r84492) r84493) r84494) r84495)) r84496) r84497) (And.intro (And.intro (And.intro (And.intro r84506 (And.intro (And.intro (And.intro r84503 (And.intro (And.intro (And.intro r84500 (And.intro r84498 r84499)) r84501) r84502)) r84504) r84505)) (And.intro (And.intro r84507 (And.intro r84508 r84509)) r84510)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84515 (And.intro (And.intro r84513 (And.intro r84511 r84512)) r84514)) r84516) r84517) r84518) r84519) r84520)) r84521))
end N15.Zonal.PlainTree3
