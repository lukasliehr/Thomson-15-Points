module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003743
import Certificates.Zonal.PlainTree3.Cases.B003744
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4460 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83eb403e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "1080881ce36951e16ca4d8853420220738c00009b493c20220738d080881ce370ba00006ba49c00040c9a7e35d4aaa559420220738d080881ce371ae00006b269e55952aa00013ecaae1011039c69255080881ce352aa840440e7180001332a7000103a4ac0006e18ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r143585 r143584) (And.intro r143588 (And.intro r143587 r143586))) (And.intro r143591 (And.intro r143590 r143589))) (And.intro (And.intro r143598 (And.intro r143597 (And.intro (And.intro r143594 (And.intro r143593 r143592)) (And.intro r143596 r143595)))) (And.intro r143614 (And.intro r143613 (And.intro r143612 (And.intro (And.intro (And.intro r143601 (And.intro r143600 r143599)) (And.intro r143603 r143602)) (And.intro (And.intro r143605 r143604) (And.intro r143611 (And.intro r143610 (And.intro r143609 (And.intro (And.intro r143607 r143606) r143608)))))))))))
end N15.Zonal.PlainTree3
