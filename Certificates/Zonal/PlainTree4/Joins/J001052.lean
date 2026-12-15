module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002027
import Certificates.Zonal.PlainTree4.Cases.B002028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1052 : Tape.asks OGrid.model4 34 (hex% "3e0a83edfabe0fdbe0f83ebfc3e8f83eaf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e8fbbe0f83e0a03f6f83f1ba7e0f83eafaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83ebf82a0583e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "106323aa77421b712ced65ebb326cb6953926c3ab02323660b32d9a1ecb92610dbd76712ae34dc3ab26cb4ea8000bed14fa4f9053418c8e80000cdca7") :=
  supply% (And.intro (And.intro r31436 r31437) (And.intro r31463 (And.intro r31462 (And.intro (And.intro (And.intro r31449 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31443 (And.intro (And.intro r31441 (And.intro (And.intro r31438 r31439) r31440)) r31442)) r31444) r31445) r31446) r31447) r31448)) r31450) (And.intro (And.intro r31460 (And.intro r31459 (And.intro r31458 (And.intro (And.intro (And.intro (And.intro (And.intro r31453 (And.intro r31451 r31452)) r31454) r31455) r31456) r31457)))) r31461)))))
end N15.Zonal.PlainTree4
