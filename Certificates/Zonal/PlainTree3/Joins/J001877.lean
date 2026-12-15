module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001674
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1877 : Tape.asks OGrid.model3 49 (hex% "3e0a83e8fabe0a83e0f83eafa3eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eafb3e0fabeafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e8f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "18b1b6b70a361e9e882a1076f2d12ec58db5aa1076f2c9cd000091410f1613269c74d8b1b6b5420e142a0858b0b1f0e286da9000037d10f132b269c74d44b800071b123") :=
  supply% (And.intro (And.intro r60496 (And.intro r60495 (And.intro (And.intro (And.intro (And.intro r60491 r60492) (And.intro (And.intro r60489 (And.intro r60488 (And.intro r60484 (And.intro (And.intro r60485 r60486) r60487)))) r60490)) r60493) r60494))) (And.intro r60512 (And.intro (And.intro r60510 (And.intro (And.intro (And.intro (And.intro (And.intro r60497 r60498) r60499) r60500) r60501) (And.intro r60509 (And.intro (And.intro (And.intro (And.intro (And.intro r60504 (And.intro r60502 r60503)) r60505) r60506) r60507) r60508)))) r60511)))
end N15.Zonal.PlainTree3
