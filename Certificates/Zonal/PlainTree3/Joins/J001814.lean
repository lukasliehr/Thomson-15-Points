module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001613
import Certificates.Zonal.PlainTree3.Cases.B001614
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1814 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabe0a83e0f83eaf83ebf83e0f83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fb7e0a83f6f83eafb7e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83edf82a0f83e0f83e0f8100f83eaf82a0") (hex% "14b0c8b5d5ec996e88541070a152c322d000037d90f1836d8a842a58645b8f97823000039ec86000224421b265724d729b911759e414d4a0c8a79115ca6724c82980002bb127") :=
  supply% (And.intro (And.intro r58475 (And.intro r58474 (And.intro r58473 (And.intro r58472 (And.intro r58470 r58471))))) (And.intro r58497 (And.intro r58496 (And.intro r58495 (And.intro r58494 (And.intro r58493 (And.intro (And.intro (And.intro (And.intro r58479 (And.intro (And.intro r58476 r58477) r58478)) (And.intro r58482 (And.intro r58480 r58481))) (And.intro (And.intro r58483 r58484) (And.intro r58491 (And.intro (And.intro r58485 (And.intro r58486 (And.intro (And.intro r58487 r58488) r58489))) r58490)))) r58492)))))))
end N15.Zonal.PlainTree3
