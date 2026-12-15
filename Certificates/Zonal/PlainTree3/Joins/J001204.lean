module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001007
import Certificates.Zonal.PlainTree3.Cases.B001008
import Certificates.Zonal.PlainTree3.Cases.B001009
import Certificates.Zonal.PlainTree3.Joins.J001203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1204 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0fafedfd7e0f83e0483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0f83e0fdaa0f83e0fb7e0fabebfabf6f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "a5064534a0c8a60d3302ab85c000123ae1ede9a7834a0c8a6e15302adbd2000123161e826a5064534a0c8a40000df5c3d04c0001af061d222938b2c7ad5132653182829995343a6d145889b4916d26e3554a0c8a59535283229874d4879953000048d2476a890556d269644c99711371aa000202ea9e9eaa9367255c2ea89d72aa214c629a941914d21e6545a28ae156922c44dc6ab695513a5264c9879535283229c44cc997955513a0000aeea9e1d518a6e1754f45c9710a600034d729e85b5243225e555c2db8d5692664bb889a89d528322900003642adc9750b60001c6c49f1636d6baa6654c82ab492ed26a506452c987493000039624fc6b949b5c2ab94d4a0c8a78d76926624a000120c53e2262154e4aa89b70b6a16dcaa8000ec75ab") :=
  supply% (And.intro (And.intro r38857 (And.intro r38856 (And.intro r38855 (And.intro r38854 (And.intro r38853 (And.intro r38852 (And.intro r38851 (And.intro (And.intro (And.intro r38831 (And.intro r38832 (And.intro r38833 r38834))) r38835) (And.intro r38850 (And.intro r38849 (And.intro r38848 (And.intro r38847 (And.intro (And.intro r38836 (And.intro (And.intro r38837 r38838) r38839)) (And.intro r38846 (And.intro (And.intro r38840 (And.intro r38841 (And.intro r38842 (And.intro r38843 r38844)))) r38845))))))))))))))) (And.intro (And.intro r38870 (And.intro r38869 (And.intro (And.intro r38867 r38868) (And.intro r38866 (And.intro r38865 (And.intro (And.intro r38863 (And.intro r38862 (And.intro r38861 (And.intro r38860 (And.intro r38858 r38859))))) r38864)))))) (And.intro r38954 join1203)))
end N15.Zonal.PlainTree3
