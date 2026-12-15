module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002818
import Certificates.Zonal.PlainTree3.Cases.B002819
import Certificates.Zonal.PlainTree3.Cases.B002820
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3217 : Tape.asks OGrid.model3 52 (hex% "3e0a80e0fabe0a03e0f83eafabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "5283229e97d4afb1d14941d1726316820d9bec585b7a6941914c942d16db1976f4e2c20000ccea5f0f4c1aed0c2ca9b693392aa50645200006ed53e8a2") :=
  supply% (And.intro r103783 (And.intro (And.intro r103781 r103782) (And.intro r103780 (And.intro r103779 (And.intro r103778 (And.intro (And.intro r103776 (And.intro (And.intro (And.intro r103762 (And.intro (And.intro (And.intro r103756 (And.intro r103757 (And.intro r103758 r103759))) r103760) r103761)) (And.intro (And.intro r103773 (And.intro r103772 (And.intro (And.intro (And.intro (And.intro (And.intro r103767 (And.intro r103766 (And.intro r103765 (And.intro r103763 r103764)))) r103768) r103769) r103770) r103771))) r103774)) r103775)) r103777))))))
end N15.Zonal.PlainTree3
