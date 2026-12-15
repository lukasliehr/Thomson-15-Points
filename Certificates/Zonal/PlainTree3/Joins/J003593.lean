module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003131
import Certificates.Zonal.PlainTree3.Cases.B003132
import Certificates.Zonal.PlainTree3.Joins.J003592
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3593 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fafe0fdbf6f83e0f83e0503ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83ebf82a0") (hex% "14a0c8a6593759e654ce96549d692ab544c49795171aea75482aba9552c322dd2552c9ad535283229d2552c990550000486256e9669d571aee545d4a800080d227da4aeb76941914e82ad0cbc89bad13125b94d2c9b495293e41554ea99534ab2a4436a9b6937526e54dc6b9d2c8001477567229adecc855") :=
  supply% (And.intro (And.intro (And.intro r115806 (And.intro (And.intro (And.intro r115772 (And.intro r115771 (And.intro r115770 (And.intro r115769 (And.intro r115768 (And.intro (And.intro r115766 (And.intro r115765 (And.intro r115764 (And.intro r115763 (And.intro r115762 (And.intro r115761 (And.intro r115760 (And.intro r115759 (And.intro (And.intro r115757 (And.intro r115752 (And.intro (And.intro r115753 (And.intro r115754 r115755)) r115756))) r115758))))))))) r115767)))))) r115773) (And.intro (And.intro join3592 r115804) r115805))) r115807) r115808)
end N15.Zonal.PlainTree3
