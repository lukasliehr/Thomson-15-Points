module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001697
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1910 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fa7eda83e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83ebf83e0fabebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83e0f82a0") (hex% "31436d4baa62155b4bb9556286da9b54c42aa0d548a693b32adb9553aa6da5c00028b493e286da9da5cca8949b6286da993b20000ab493c8aa2155caab6eedaaa840440e71a45500003575572ad8000a6e8a7") :=
  supply% (And.intro (And.intro r61467 (And.intro (And.intro r61453 (And.intro r61451 r61452)) (And.intro r61466 (And.intro (And.intro r61464 (And.intro r61463 (And.intro r61462 (And.intro (And.intro (And.intro r61454 r61455) r61456) (And.intro r61461 (And.intro r61460 (And.intro r61459 (And.intro r61457 r61458)))))))) r61465)))) (And.intro (And.intro r61478 (And.intro r61477 (And.intro r61476 (And.intro r61475 (And.intro (And.intro r61473 (And.intro r61472 (And.intro r61471 (And.intro r61470 (And.intro r61468 r61469))))) r61474))))) (And.intro r61484 (And.intro r61483 (And.intro r61482 (And.intro r61481 (And.intro r61479 r61480)))))))
end N15.Zonal.PlainTree3
