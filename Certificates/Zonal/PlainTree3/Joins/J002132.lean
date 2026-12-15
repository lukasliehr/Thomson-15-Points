module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001899
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2132 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0403e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03ebf83ebfa7e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4a061314c42ab1236d298a6000055a28f8d54ab25275caab1436d4f2aa2154a4d8c536286da9000037a28e5590000a7d2576f65d2cda59da5cc7568976b55") :=
  supply% (And.intro (And.intro r68689 (And.intro (And.intro r68687 (And.intro (And.intro (And.intro (And.intro (And.intro r68671 (And.intro (And.intro r68663 r68664) (And.intro r68670 (And.intro r68669 (And.intro r68665 (And.intro r68666 (And.intro r68667 r68668))))))) (And.intro r68683 (And.intro r68682 (And.intro r68681 (And.intro r68680 (And.intro (And.intro r68674 (And.intro r68672 r68673)) (And.intro r68679 (And.intro r68675 (And.intro (And.intro r68676 r68677) r68678))))))))) r68684) r68685) r68686)) r68688)) r68690)
end N15.Zonal.PlainTree3
