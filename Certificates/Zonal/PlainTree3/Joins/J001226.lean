module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1226 : Tape.asks OGrid.model3 19 (hex% "3e0a0100fafe0fd7e0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83ebf83e0fb7eefdaa0f83e0fbbe0f83ebfabf6f83e0f83e0f83f5f83e0f83eaa83e0fb3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c50db5372bb1436d480001b414f0e9b85953c9e97442a98aae286da9e9740000ab495eb5975ab080881ce36b59e97442a98ac98a6d2540002024d5c20220738c629b85920a62155d2eae57692a9353ad6400056b12b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r39655 (And.intro r39654 (And.intro r39653 (And.intro r39652 (And.intro r39651 (And.intro r39650 (And.intro r39649 (And.intro r39647 r39648)))))))) r39656) r39657) (And.intro (And.intro r39665 (And.intro r39664 (And.intro (And.intro r39662 (And.intro r39661 (And.intro (And.intro r39658 r39659) r39660))) r39663))) (And.intro (And.intro (And.intro (And.intro r39677 (And.intro r39678 r39679)) (And.intro (And.intro r39675 (And.intro r39674 (And.intro (And.intro r39672 (And.intro r39671 (And.intro (And.intro r39669 r39670) (And.intro r39668 (And.intro r39666 r39667))))) r39673))) r39676)) r39680) r39681)))
end N15.Zonal.PlainTree3
