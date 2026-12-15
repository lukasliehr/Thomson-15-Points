module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001740
import Certificates.Zonal.PlainTree3.Cases.B001741
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1995 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eb403e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f82abfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "1081ce372a6526c42998eccab641656f66d55420738c00006ba95d2800000c6457081ce318a6e55dd2d949b10a69154e4a90595bd592552adad5552800000c6457d4a800087f227") :=
  supply% (And.intro (And.intro r64291 (And.intro r64290 (And.intro r64289 (And.intro r64288 (And.intro r64287 (And.intro (And.intro r64285 (And.intro r64284 (And.intro r64283 (And.intro r64282 (And.intro r64281 (And.intro r64280 (And.intro r64279 (And.intro r64278 (And.intro r64277 r64276))))))))) r64286)))))) (And.intro r64304 (And.intro (And.intro r64302 r64303) (And.intro r64301 (And.intro (And.intro r64299 (And.intro r64298 (And.intro (And.intro r64296 (And.intro r64295 (And.intro r64294 (And.intro r64293 r64292)))) r64297))) r64300)))))
end N15.Zonal.PlainTree3
