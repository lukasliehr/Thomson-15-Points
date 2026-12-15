module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000940
import Certificates.Zonal.PlainTree3.Cases.B000942
import Certificates.Zonal.PlainTree3.Joins.J001044
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1045 : Tape.asks OGrid.model3 20 (hex% "3e0a03e9fabedfd7e0f83eafabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fb7e0a82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f82aaa83e0fafe0f83e0f82a0fabe0f83e0f83edf82a0f83e0f83e0f83eaf83eaf82a0") (hex% "a50645342da9e0c3a6a50645200006dd61d283229a16d4f040001ccb23a50645327165594b22000091488d95318c9dbcb4a0c8a76f4e1e5963d488995550b631b2000212d51d283229dbd38f9690f4b22956cca9ad55000084d146829a941914cab696450ea995168a2b54dc935053000093b94fc2eb8d53265a506453488905150b6b94da29ad5132aa8355c2c98a4f1ae31aac9740006f6d27") :=
  supply% (And.intro (And.intro (And.intro (And.intro r33771 (And.intro (And.intro r33769 (And.intro r33768 (And.intro r33767 (And.intro r33766 (And.intro r33765 (And.intro r33764 (And.intro r33763 (And.intro r33762 (And.intro r33761 (And.intro r33759 r33760)))))))))) r33770)) r33772) r33773) (And.intro (And.intro r33824 (And.intro r33823 (And.intro (And.intro r33783 (And.intro (And.intro r33781 (And.intro r33780 (And.intro r33779 (And.intro r33778 (And.intro r33777 (And.intro r33776 (And.intro r33774 r33775))))))) r33782)) (And.intro r33822 (And.intro (And.intro r33792 (And.intro r33791 (And.intro r33790 (And.intro r33789 (And.intro r33788 (And.intro (And.intro (And.intro r33784 r33785) r33786) r33787)))))) join1044))))) r33825))
end N15.Zonal.PlainTree3
