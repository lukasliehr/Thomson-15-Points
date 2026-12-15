module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004677
import Certificates.Zonal.PlainTree3.Cases.B004678
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5368 : Tape.asks OGrid.model3 42 (hex% "3e0a03e0fa7e0a83e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "18a1b6a7acf3926414cca8ae533ac5e15d6aab1836d8b069c50db5200006fa21c99564d389a791320a6b94ce49b1436d4f226dbcb8a1b6a40000df443c4d2829ae53392600016dd67ec32b2a2e1556aa8000f668a3") :=
  supply% (And.intro (And.intro r172835 (And.intro r172834 (And.intro r172833 (And.intro (And.intro (And.intro r172819 (And.intro r172818 (And.intro r172817 (And.intro (And.intro (And.intro r172814 r172815) (And.intro (And.intro r172810 (And.intro r172811 r172812)) r172813)) r172816)))) (And.intro r172831 (And.intro r172830 (And.intro r172829 (And.intro r172828 (And.intro (And.intro (And.intro (And.intro (And.intro r172820 r172821) (And.intro (And.intro r172822 r172823) r172824)) r172825) r172826) r172827)))))) r172832)))) (And.intro r172845 (And.intro r172844 (And.intro (And.intro r172842 (And.intro r172841 (And.intro r172840 (And.intro r172836 (And.intro r172837 (And.intro r172838 r172839)))))) r172843))))
end N15.Zonal.PlainTree3
