module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000967
import Certificates.Zonal.PlainTree3.Cases.B000968
import Certificates.Zonal.PlainTree3.Joins.J001105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1106 : Tape.asks OGrid.model3 43 (hex% "3e0a03e9fabedfd7e0f83ea483eaf83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbe0fdaa0f83e0fbbe0fabebfa6a0f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e9f83e9f82a0") (hex% "528322982db4a0c8a6421416d0000738b0f6f4dc2ac44d4a0c8a40000de0c33183069ad514b22874d4a0c8a6d5343aa964d06980002bd21f938ba28b69320aa654da489932dca6a506452c986e535283229000037a49f113000089624f4a0c8a6941914ed26000055487e4e2e22664cb2c8ad516922654c82aa941914ed264154c987113000057624f7298000b7baa7") :=
  supply% (And.intro (And.intro r35793 (And.intro (And.intro r35779 (And.intro (And.intro r35774 (And.intro r35775 (And.intro r35776 r35777))) r35778)) (And.intro r35792 (And.intro r35791 (And.intro r35790 (And.intro r35789 (And.intro r35788 (And.intro (And.intro r35786 (And.intro (And.intro (And.intro r35782 (And.intro r35783 r35784)) (And.intro r35780 r35781)) r35785)) r35787)))))))) (And.intro (And.intro r35800 (And.intro (And.intro r35798 r35799) (And.intro r35797 (And.intro (And.intro r35794 r35795) r35796)))) (And.intro r35831 (And.intro (And.intro r35829 join1105) r35830))))
end N15.Zonal.PlainTree3
