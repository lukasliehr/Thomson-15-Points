module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002502
import Certificates.Zonal.PlainTree0.Joins.J002656
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2657 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e9403e0fabe0a03f6f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f80e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "22486ad6aba2486acc7640001475a3892126e560000350d5f9155aaa315d12424dcac808a5954aa663b200015a1abdaae00012b269e24859b96b0b6e03210dbb7a6e536269d8d2c997413503e4044e4999156d2665554e9b49320a6623b86aa595722a315d269a55348a6e34c0006be1abb1d9b5540007f7ad1800355b7b7cabb5aef52e") :=
  supply% (And.intro r83789 (And.intro (And.intro r83787 (And.intro (And.intro (And.intro r83766 (And.intro (And.intro (And.intro r83763 join2656) r83764) r83765)) (And.intro (And.intro r83774 (And.intro (And.intro (And.intro r83771 (And.intro r83770 (And.intro r83769 (And.intro r83767 r83768)))) r83772) r83773)) (And.intro r83780 (And.intro r83779 (And.intro r83778 (And.intro (And.intro r83775 r83776) r83777)))))) (And.intro (And.intro (And.intro r83781 r83782) r83783) (And.intro r83784 (And.intro r83785 r83786))))) r83788))
end N15.Zonal.PlainTree0
