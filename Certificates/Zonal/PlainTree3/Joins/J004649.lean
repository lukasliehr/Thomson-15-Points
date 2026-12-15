module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003867
import Certificates.Zonal.PlainTree3.Cases.B003868
import Certificates.Zonal.PlainTree3.Joins.J004648
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4649 : Tape.asks OGrid.model3 56 (hex% "3e0fdbe9fa7eea03e0f83eafa7e0f83edf83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83ebfb3e0fb3eafaa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf83ebf83f6") (hex% "18b1b6b7adee286da9c6d20000ab45be1a6c58db5bc9871436d4e286da9a2d20000aaa1f80006bd16f8cab1b4e1a60001d0431f6f4e82a3192c47b1173265604d8e9b1436d4e369318b8a1b6a71b4d16d0000738b0f1436d4e32ac6d38b080002410c7623da0ab1153265604d8e98000b0689f654d728ad516286da9c655a2d71b4e1aad05588bb6f490c53192c479932e89e6044ca9ad535ca2c74400046a911c9dd5275a49a9d171a6") :=
  supply% (And.intro r149897 (And.intro r149896 (And.intro r149895 (And.intro r149894 (And.intro (And.intro (And.intro r149844 (And.intro r149843 (And.intro r149842 (And.intro r149841 (And.intro r149840 (And.intro r149839 (And.intro (And.intro r149837 (And.intro (And.intro (And.intro (And.intro r149833 (And.intro r149832 (And.intro r149831 (And.intro (And.intro (And.intro r149826 (And.intro r149827 r149828)) r149829) r149830)))) r149834) r149835) r149836)) r149838))))))) (And.intro r149892 (And.intro r149891 (And.intro r149890 join4648)))) r149893)))))
end N15.Zonal.PlainTree3
