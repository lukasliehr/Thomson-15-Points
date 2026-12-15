module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000895
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join977 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83edf83e0f83e9f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7effdaa0f83e0fb7e0fa7eafabf6f83e0f83e0f8280f83e0f8140a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "6286da9dbca628b451521ea78bc89905332a6c58db5ba28ac1332aa414d4f64000334b23526d6a9b1436d4daa6d85c82980002475a7b94dcaaba5b71aa") :=
  supply% (And.intro r31601 (And.intro r31600 (And.intro r31599 (And.intro r31598 (And.intro (And.intro r31578 (And.intro r31574 (And.intro r31575 (And.intro r31576 r31577)))) (And.intro r31597 (And.intro r31596 (And.intro (And.intro (And.intro r31584 (And.intro r31579 (And.intro r31580 (And.intro r31581 (And.intro r31582 r31583))))) r31585) (And.intro r31595 (And.intro r31594 (And.intro r31593 (And.intro (And.intro r31591 (And.intro r31590 (And.intro r31589 (And.intro (And.intro r31586 r31587) r31588)))) r31592))))))))))))
end N15.Zonal.PlainTree3
