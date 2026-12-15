module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001757
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2032 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0403e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f8280f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf82a0f83e0a83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83e0fabe0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f8280f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4f5a2624d6a9949d32a2c60db6200006dd51cb26214d22ab1436d4f5a6624c429949d4b26b54d8a1b6a6d555c61000072ca8dd5148aa0001e5a28cc5371aa") :=
  supply% (And.intro r65482 (And.intro r65481 (And.intro (And.intro r65468 (And.intro r65467 (And.intro (And.intro (And.intro r65463 (And.intro r65464 r65465)) r65466) (And.intro r65462 (And.intro r65461 (And.intro r65460 (And.intro r65459 (And.intro r65458 (And.intro r65455 (And.intro r65456 r65457)))))))))) (And.intro r65480 (And.intro r65479 (And.intro r65478 (And.intro (And.intro r65476 r65477) (And.intro r65475 (And.intro r65474 (And.intro r65473 (And.intro r65469 (And.intro r65470 (And.intro r65471 r65472)))))))))))))
end N15.Zonal.PlainTree3
