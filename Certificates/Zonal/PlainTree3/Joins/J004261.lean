module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003616
import Certificates.Zonal.PlainTree3.Cases.B003622
import Certificates.Zonal.PlainTree3.Cases.B003623
import Certificates.Zonal.PlainTree3.Cases.B003629
import Certificates.Zonal.PlainTree3.Joins.J004257
import Certificates.Zonal.PlainTree3.Joins.J004258
import Certificates.Zonal.PlainTree3.Joins.J004260
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4261 : Tape.asks OGrid.model3 69 (hex% "3e0a83e9f83e0fd7e0f83e9f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0503e0fae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "31636d6f22ab95ce4cad5552c322d654dc6aad5368a6964da4aa961916b2a6414d2c9b8d568a6d25d729ad55000093a4474a0c8a7a36c3e941452666e533265964da29b4955aa6a506452c9964cca0a6724d2c9ae535aa6d255a288000515223d6abc6a8000cbb123da4bc8a800184dbdb758b44aba955a59925462aa9d562c6dada2556aaad2ceb59ea554a0c8a50513922654d2667692dca6d1452cab4955221b54d4a0c8a58e143e993337299c936d21d1456a9a941914b26563858b050514999da4ae49ad535ca6d1440002c6911e92a964c000621891eb59e455c6aba95512ab4b262aa4950002e6b7b74ea8001c0baa7") :=
  supply% (And.intro (And.intro r136993 (And.intro (And.intro r136985 (And.intro r136984 (And.intro (And.intro r136982 (And.intro r136981 (And.intro r136980 (And.intro r136979 (And.intro (And.intro (And.intro r136953 (And.intro r136952 join4257)) (And.intro r136977 join4258)) r136978))))) r136983))) (And.intro r136992 (And.intro (And.intro (And.intro r136989 (And.intro r136988 (And.intro r136986 r136987))) r136990) r136991)))) (And.intro r137062 (And.intro r137061 (And.intro r137060 (And.intro (And.intro r137058 (And.intro r137057 (And.intro join4260 r137056))) r137059)))))
end N15.Zonal.PlainTree3
