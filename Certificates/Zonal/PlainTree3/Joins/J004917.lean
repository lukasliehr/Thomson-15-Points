module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004069
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4917 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0fabe0a03e0f83eaf83ecf83e0f83e0f83ecf83e9f83e0f83e0fda6af83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0403eaf8280f83e0f83e0fae80f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0f83e0f83e0f83ebf82a0") (hex% "18a1b6a711774ba4154eaab6eeeb55a26d2ada45562c6dad95740000a8c53e2c6dad75552aeba5d000048654f6f671236d298a6c50db5200006d953dbd90000f5d6add2ccb2a") :=
  supply% (And.intro r158438 (And.intro (And.intro (And.intro (And.intro (And.intro r158414 r158415) (And.intro r158411 (And.intro r158412 r158413))) r158416) (And.intro (And.intro (And.intro r158421 (And.intro r158420 (And.intro r158419 (And.intro r158417 r158418)))) (And.intro (And.intro r158424 (And.intro r158422 r158423)) (And.intro r158435 (And.intro r158434 (And.intro r158433 (And.intro (And.intro (And.intro r158430 (And.intro r158429 (And.intro r158428 (And.intro r158427 (And.intro r158425 r158426))))) r158431) r158432)))))) r158436)) r158437))
end N15.Zonal.PlainTree3
