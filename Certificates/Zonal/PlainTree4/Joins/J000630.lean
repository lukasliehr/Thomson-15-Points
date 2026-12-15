module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001122
import Certificates.Zonal.PlainTree4.Cases.B001123
import Certificates.Zonal.PlainTree4.Joins.J000629
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join630 : Tape.asks OGrid.model4 60 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0803e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71b91d32a6d27d4b8589d4b42839b71b49f313a968400011dc91e03a4155c2db4615bd9b95dd9558ece9d9215ca4ea4956b59914d2aca89b752aa55d0736e3723e626b0736e36d2662740000e1c91e9d9968482ab01d5cae9255229b461765563b3ad6655970b652756f67a975132215d4aa8000d9dac7") :=
  supply% (And.intro (And.intro r18751 (And.intro r18750 (And.intro r18749 (And.intro r18748 (And.intro (And.intro r18746 (And.intro r18745 (And.intro r18744 (And.intro (And.intro (And.intro (And.intro r18740 (And.intro r18739 (And.intro r18738 (And.intro r18737 (And.intro r18736 (And.intro r18735 (And.intro r18734 (And.intro (And.intro (And.intro r18728 (And.intro r18727 (And.intro r18725 r18726))) (And.intro (And.intro r18729 (And.intro r18730 r18731)) r18732)) r18733)))))))) r18741) r18742) r18743)))) r18747))))) (And.intro r18782 (And.intro r18781 (And.intro r18780 join629))))
end N15.Zonal.PlainTree4
