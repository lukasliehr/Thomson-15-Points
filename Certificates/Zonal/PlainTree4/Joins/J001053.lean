module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1053 : Tape.asks OGrid.model4 30 (hex% "3e0a83edfabe0fdbe0f83ebfc3e8f83eaf83e0f83e0f83e0f83f6f83e0a83ef803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83e0f83e8fbbe0f83e0a03f6f83f1ba7e0f83eafaa80f83e0f83e0f8280f83e0f83eba83e0fa7e0f83ebf82a0583e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "204646d66f8436e255ebb302323600003326cf69553baa25502323687b302323663850f66cdf00004696ce21b689561d5ebab89569dd49b20001fba29d0515165") :=
  supply% (And.intro (And.intro r31510 (And.intro (And.intro r31498 (And.intro r31497 (And.intro (And.intro (And.intro (And.intro r31493 (And.intro (And.intro (And.intro r31488 (And.intro (And.intro r31484 (And.intro r31485 r31486)) r31487)) (And.intro (And.intro r31489 r31490) r31491)) r31492)) r31494) r31495) r31496))) (And.intro r31509 (And.intro r31508 (And.intro r31507 (And.intro (And.intro r31505 r31506) (And.intro (And.intro (And.intro (And.intro r31501 (And.intro r31499 r31500)) r31502) r31503) r31504))))))) r31511)
end N15.Zonal.PlainTree4
