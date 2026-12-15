module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000968
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1105 : Tape.asks OGrid.model3 38 (hex% "3e0a03e9fabedfd7e0f83ea483eaf83edf83e0f83e0f83e0f82a0f83e0a83e8f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbe0fdaa0f83e0fbbe0fabebfa6a0f83e0f83e0f83f5f83e0f83e9a83e0fabe0f83e0c02a0fa7e0f83e0f83eef8280f83e0f83e0f83e9f83e9f82a0") (hex% "2941914c16da506453210a0b6800039c587b7a6e156226a50645200006f06198c1834d6a8a59143a6a5064536a9a1d54b26834c00015e90fc9c5d145b49905532a6") :=
  supply% (And.intro r35828 (And.intro r35827 (And.intro r35826 (And.intro r35825 (And.intro (And.intro (And.intro r35806 (And.intro r35805 (And.intro r35804 (And.intro r35803 (And.intro r35801 r35802))))) (And.intro r35823 (And.intro r35822 (And.intro r35821 (And.intro r35820 (And.intro (And.intro (And.intro r35807 r35808) (And.intro r35818 (And.intro r35817 (And.intro (And.intro (And.intro (And.intro r35809 (And.intro r35810 r35811)) r35812) (And.intro (And.intro r35813 r35814) r35815)) r35816)))) r35819)))))) r35824)))))
end N15.Zonal.PlainTree3
