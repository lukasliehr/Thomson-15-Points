module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003346
import Certificates.Zonal.PlainTree3.Joins.J003911
import Certificates.Zonal.PlainTree3.Joins.J003912
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3913 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f83e0f8120a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "296191690ae415524ba5955243225655dd4ab1175cae92554a0c8a694191480001bda4744dba955226b95d24a99550000b6934eeaab4ecd243225a74d48aae575243225a454a4c9957000048934eeaaa49569d90001c72c9c85750b2914c82aa9570002b4b7b74a0c8a69d13122da4b489ba9532aaa15d72b885749a64155229a961916b122e355ca8b4532936724d86899556c61d2bb44ea9d15283229d25cc48a89d32aaa74400019b693d226934dd4aa8595cae415442aa4530001d39657a765d555bd992554ab800189b1db") :=
  supply% (And.intro (And.intro r125949 (And.intro r125948 (And.intro (And.intro r125946 (And.intro (And.intro (And.intro r125930 join3911) (And.intro r125944 (And.intro r125943 (And.intro r125942 (And.intro r125941 (And.intro r125940 (And.intro r125939 (And.intro r125938 (And.intro r125937 (And.intro r125936 (And.intro (And.intro r125934 (And.intro r125933 (And.intro r125931 r125932))) r125935))))))))))) r125945)) r125947))) (And.intro (And.intro r125986 (And.intro r125985 (And.intro r125984 (And.intro r125983 (And.intro r125982 join3912))))) (And.intro r125992 (And.intro r125987 (And.intro r125988 (And.intro r125989 (And.intro r125990 r125991)))))))
end N15.Zonal.PlainTree3
