module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001099
import Certificates.Zonal.PlainTree3.Cases.B001100
import Certificates.Zonal.PlainTree3.Joins.J001293
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1294 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0f83e0fa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "c50db530f95934e2c2b95d0ea9d4b7596622b8a1b6a71636d6b269000054210f1436d4b069000054ea5e0d34aaeb9558a1b6a65596286da910840000ab161b269834d8a1b6a71613269955d06980002bba97875572a800099b117eb2d89a40012fd3c3b545b796591420220738dd65a1011039c6eb2d0e98000223117b53d2c7a0d56de964d20003ab691e92a") :=
  supply% (And.intro r41899 (And.intro (And.intro (And.intro (And.intro r41854 (And.intro r41853 (And.intro r41852 (And.intro (And.intro r41848 (And.intro r41845 (And.intro r41846 r41847))) (And.intro r41849 (And.intro r41850 r41851)))))) r41855) r41856) (And.intro r41898 (And.intro (And.intro r41896 (And.intro (And.intro join1293 r41885) (And.intro (And.intro r41894 (And.intro r41893 (And.intro r41892 (And.intro r41891 (And.intro r41886 (And.intro (And.intro (And.intro r41887 r41888) r41889) r41890)))))) r41895))) r41897))))
end N15.Zonal.PlainTree3
