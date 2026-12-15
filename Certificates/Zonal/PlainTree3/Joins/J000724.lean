module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000716
import Certificates.Zonal.PlainTree3.Cases.B000717
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join724 : Tape.asks OGrid.model3 34 (hex% "3e0a01e8fafeefd7e0f83e9fabeaf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280783e0f83e9f82a0f83e8a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e9fb3e0aabe9faaa0f83e0f83e0fa680f83e0f8146a83e0fafe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "a50645322fa941914d06d000055d51e4e0d3c5c27b4a0c8a7920f03eeb64c459032cac69274a106a20c9c1a0da211a45f53c1a5064534a0c8a6941914d441000054211e836caca0001134f0e4e0c8be0001d184fc000fdf46f") :=
  supply% (And.intro (And.intro (And.intro r23592 (And.intro (And.intro (And.intro r23588 (And.intro (And.intro (And.intro (And.intro r23582 r23583) r23584) (And.intro r23585 r23586)) r23587)) (And.intro r23589 r23590)) r23591)) (And.intro (And.intro r23607 (And.intro r23606 (And.intro (And.intro (And.intro (And.intro (And.intro r23601 (And.intro r23600 (And.intro (And.intro r23598 (And.intro r23597 (And.intro r23596 (And.intro (And.intro r23593 r23594) r23595)))) r23599))) r23602) r23603) r23604) r23605))) r23608)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23609 r23610) r23611) (And.intro r23614 (And.intro r23612 r23613))) r23615) r23616) r23617))
end N15.Zonal.PlainTree3
