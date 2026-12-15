module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003930
import Certificates.Zonal.PlainTree3.Cases.B003931
import Certificates.Zonal.PlainTree3.Joins.J004744
import Certificates.Zonal.PlainTree3.Joins.J004745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4746 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fafeda03e0f83eaf83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e9f83e0f83ecfaa80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f83e9f83eaf82a0") (hex% "14a0c8a685b5ab9a58645b6ae6941914a86da50645200006e45fa969108d8b040004c723b0001d151bf6116141317bb7a5932e8a26245a489c9575a6a50645388a8c5eede964d3a2898935283229c28262f761168a2624c00019b491b92aeb4c00047f911c9a2654d4e8a89d70baa50645342db11518d5d845a29989375a6e4432689c9553a2654dc2eb4910000edb54f489b1d36d2695754b0c8b5893392aa506452e4a9893000039a447c957ad55283229624d4a0c8a59513126725c00012348fe8a2a506452c49b115000039a73f4a0c8a589300002aa447d6a8000b2f227934d2aead5370bada4d8e980014ddcab") :=
  supply% (And.intro (And.intro r152806 (And.intro r152805 (And.intro r152804 (And.intro r152803 (And.intro r152802 join4744))))) (And.intro r152873 (And.intro r152872 (And.intro r152871 (And.intro r152870 (And.intro (And.intro r152822 (And.intro r152821 (And.intro r152820 (And.intro r152819 (And.intro r152818 (And.intro r152817 (And.intro (And.intro r152815 (And.intro r152814 (And.intro r152813 (And.intro r152812 (And.intro (And.intro r152807 (And.intro r152808 (And.intro r152809 r152810))) r152811))))) r152816))))))) (And.intro r152869 (And.intro r152868 (And.intro r152867 (And.intro r152866 (And.intro r152865 join4745)))))))))))
end N15.Zonal.PlainTree3
