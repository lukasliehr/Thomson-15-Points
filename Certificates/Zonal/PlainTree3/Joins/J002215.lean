module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001948
import Certificates.Zonal.PlainTree3.Cases.B001949
import Certificates.Zonal.PlainTree3.Cases.B001950
import Certificates.Zonal.PlainTree3.Joins.J002214
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2215 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e0f83e0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f82a0") (hex% "5303231e4554c0c8c5c95722a000073d68ee5370aad2554b0c8b76f4b069ec82210a961916f641a0dbb7a5834c3e910840001d64cbd28322960d20000ab161e269a5064522108000156143654dc6a9053722aa58645bcaeb1d33a96a0dbd905834ec6987d3b7a716152c322dec7b41b76f4e3a6d8d2c1b61f4e2c2000127265c42163e5c27d89a595371aa414dc8a8000f175a3b94d6a9b855392ad2540010c3453d2432250000372cae55710aaa5064536a99c934b26e4554a0c8a6593722a724c000123acff1aab954829b45370aa21552ab8000976d27") :=
  supply% (And.intro (And.intro r71229 (And.intro r71228 (And.intro r71227 (And.intro r71226 (And.intro r71225 (And.intro r71224 (And.intro r71223 (And.intro (And.intro r71216 (And.intro r71215 (And.intro r71214 (And.intro r71212 r71213)))) (And.intro r71222 (And.intro r71221 (And.intro r71220 (And.intro r71219 (And.intro r71217 r71218))))))))))))) (And.intro r71303 (And.intro r71302 (And.intro (And.intro r71300 r71301) (And.intro (And.intro r71289 (And.intro r71288 (And.intro r71287 (And.intro r71286 (And.intro r71285 join2214))))) (And.intro r71299 (And.intro r71298 (And.intro r71297 (And.intro (And.intro r71293 (And.intro r71292 (And.intro r71290 r71291))) (And.intro r71296 (And.intro r71294 r71295)))))))))))
end N15.Zonal.PlainTree3
