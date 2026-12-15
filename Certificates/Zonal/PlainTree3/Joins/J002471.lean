module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002244
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2471 : Tape.asks OGrid.model3 37 (hex% "3e0783e8fabefa83e0f83e9fa3ebf83ebf83e0c83e9f83e0f82a0f83e0a83e938300f83e0f83e0fa7e0783e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83ebfa3e0fafe0ac3f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9c82c0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "52c322d52754b0c8b549d00002a217f60aa96191680001bc2874b0c8b549d52c322d00003731be96191680001b217e0002b189de826a58645aa4f885d43eda58645a21b7134d2c322d918589a6c3280004898df0fb40005b313bd05560a8000a14997") :=
  supply% (And.intro (And.intro r79625 (And.intro r79624 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79609 (And.intro r79610 r79611)) r79612) r79613) (And.intro (And.intro (And.intro r79614 r79615) r79616) r79617)) r79618) (And.intro (And.intro r79619 (And.intro r79620 (And.intro r79621 r79622))) r79623)))) (And.intro r79642 (And.intro (And.intro (And.intro r79626 r79627) (And.intro (And.intro r79628 r79629) (And.intro r79632 (And.intro r79630 r79631)))) (And.intro (And.intro r79640 r79641) (And.intro r79639 (And.intro (And.intro r79635 (And.intro r79633 r79634)) (And.intro r79638 (And.intro r79636 r79637))))))))
end N15.Zonal.PlainTree3
