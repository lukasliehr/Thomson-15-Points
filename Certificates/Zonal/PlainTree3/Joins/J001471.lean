module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001270
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1471 : Tape.asks OGrid.model3 37 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f7f83e0a83e0f83e0f83e0a83ebf83eafa7e0fabe0fdaa0f83e0f83e0403e9faaa0f83e0f83e0fa680f83e0f83e8a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f9fe0f83eaf83ebf82a0") (hex% "881ce350bea4858c00000336d9c3e596450eaad51440e71a20738cead7160e16dd8d33108000327597881ce36269eb2c0000dd88be3000000cdb670e99934cb22b5440005ba9e5dcae") :=
  supply% (And.intro r47575 (And.intro (And.intro r47565 (And.intro r47564 (And.intro (And.intro r47562 (And.intro r47561 (And.intro (And.intro r47551 (And.intro (And.intro r47549 r47548) r47550)) (And.intro (And.intro r47558 (And.intro (And.intro (And.intro (And.intro (And.intro r47552 r47553) r47554) r47555) r47556) r47557)) (And.intro r47560 r47559))))) r47563))) (And.intro r47574 (And.intro r47573 (And.intro r47572 (And.intro (And.intro r47570 (And.intro r47566 (And.intro r47567 (And.intro r47568 r47569)))) r47571))))))
end N15.Zonal.PlainTree3
