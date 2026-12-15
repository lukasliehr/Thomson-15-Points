module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000967
import Certificates.Zonal.PlainTree3.Cases.B000968
import Certificates.Zonal.PlainTree3.Joins.J001106
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1107 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fabe0fd7e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0f83e0fdaa0f83e0f83e0fabebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "528322982db4a0c8a6421416d0000738b0f6f4dc2ac44d4a0c8a40000de0c33183069ad514b22874d4a0c8a6d5343aa964d06980002bd21f938ba28b69320aa654da489932dca6a506452c986e535283229000037a49f113000089624f4a0c8a6941914ed26000055487e4e2e22664cb2c8ad516922654c82aa941914ed264154c987113000057624f7298000b7baa75275c6aa55d5283229d24d8899930cb22624b42d9d532936e35c000288c53c8a6a275c2d9c956b59e96dcaaa941914e926c455ad660d33125e35dcaa9c9774bae16d44e80006075a7") :=
  supply% (And.intro (And.intro r35762 (And.intro r35761 (And.intro r35760 (And.intro r35759 (And.intro r35758 (And.intro r35757 (And.intro (And.intro r35755 (And.intro (And.intro r35753 (And.intro r35752 (And.intro r35750 r35751))) r35754)) r35756))))))) (And.intro r35841 (And.intro r35840 (And.intro (And.intro r35838 (And.intro r35837 (And.intro r35836 (And.intro r35835 (And.intro (And.intro r35773 (And.intro r35772 (And.intro r35771 (And.intro r35770 (And.intro (And.intro r35768 (And.intro (And.intro r35763 (And.intro r35764 (And.intro r35765 r35766))) r35767)) r35769))))) (And.intro r35834 (And.intro r35833 (And.intro r35832 join1106)))))))) r35839))))
end N15.Zonal.PlainTree3
