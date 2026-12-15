module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001890
import Certificates.Zonal.PlainTree3.Joins.J002129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2130 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4e286da9c50db52a4f9c93000039eb460001eb451e286da9c50db5200006fad1e286da9eb44e4980001ce8a35274000328c53e306db1c50db52a4fb1436d480001bd13e0001afad18000ac6547729b8d56246da5c48db4a00006cc53f1b2b7aa0001ead55c20220738ce49b8d75ca6b554000188855e286da9eb3dc2c9c935aaa65457298c556286da9e15d2667913759eb554e498c5332a6b94c00028b451dbd92155c6b8000bcb127") :=
  supply% (And.intro (And.intro r68548 (And.intro r68547 (And.intro (And.intro (And.intro r68536 (And.intro r68535 (And.intro r68534 (And.intro r68533 (And.intro r68532 (And.intro r68531 (And.intro r68530 (And.intro (And.intro r68528 (And.intro r68526 r68527)) r68529)))))))) (And.intro r68545 (And.intro r68544 (And.intro r68543 (And.intro r68542 (And.intro r68541 (And.intro r68540 (And.intro r68539 (And.intro r68537 r68538))))))))) r68546))) (And.intro (And.intro r68554 (And.intro r68549 (And.intro r68550 (And.intro r68551 (And.intro r68552 r68553))))) join2129))
end N15.Zonal.PlainTree3
