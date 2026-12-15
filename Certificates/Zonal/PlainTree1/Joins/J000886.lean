module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join886 : Tape.asks OGrid.model1 34 (hex% "3e0ac3eef83efac7e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbe0ac3f6f83effb3e0b3be8f8280f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "2dd294cebb6b96cecdb44f2055913d875705ef51e98db2105420dba52997675a27add294cbb3ad13c0000e6e5bc89ec17bd47b0eaa841908331b400080c147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28775 (And.intro (And.intro r28773 (And.intro (And.intro r28768 (And.intro r28767 (And.intro r28765 r28766))) (And.intro r28772 (And.intro r28771 (And.intro r28769 r28770))))) r28774)) r28776) r28777) r28778) r28779) (And.intro (And.intro (And.intro (And.intro r28790 (And.intro (And.intro (And.intro r28787 (And.intro (And.intro r28785 (And.intro r28784 (And.intro r28783 (And.intro r28782 (And.intro r28780 r28781))))) r28786)) r28788) r28789)) r28791) r28792) r28793))
end N15.Zonal.PlainTree1
