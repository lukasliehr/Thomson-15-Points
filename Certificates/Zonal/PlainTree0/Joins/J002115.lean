module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002061
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2115 : Tape.asks OGrid.model0 76 (hex% "3e0fd7e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fabe0f83e0f8280f83e0f83e0f82a0f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "44949212649095b859000028dcae0001672eb80008a86afd4aa24c9212b752ac9212b000019eb5600019e1abf22a74b373662486ad1264909372b00001a84ae00012a1ab80007a74b7924256ea540000a3ad5d24cbadd4b800014f22b0002adad7c0012071ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r66605 (And.intro r66606 r66607)) (And.intro (And.intro r66602 (And.intro r66603 r66604)) (And.intro (And.intro (And.intro (And.intro r66596 r66597) r66598) r66599) (And.intro r66600 r66601)))) (And.intro (And.intro (And.intro r66614 (And.intro (And.intro (And.intro r66611 r66612) (And.intro r66610 (And.intro r66608 r66609))) r66613)) r66615) r66616)) (And.intro r66623 (And.intro (And.intro (And.intro (And.intro r66619 (And.intro r66617 r66618)) r66620) r66621) r66622)))
end N15.Zonal.PlainTree0
