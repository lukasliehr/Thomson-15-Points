module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2334 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0483e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0fa7e0f83e0a83e0f83e0f83e0fd7e0f83ebfa7e0f83e0a03f6f83e0f83e0f83ebfa680f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83e0f82a0") (hex% "31436d4e926938386bb419513ae35d729ba5b50bae5552c9b1436d4cb2ac35dd2db955513aa1740001d5953e286da9d24d42eae5374b6c35d2c9b8d75136654dca9800058c9a3") :=
  supply% (And.intro (And.intro r75194 (And.intro r75193 (And.intro r75192 (And.intro r75191 (And.intro r75190 (And.intro r75189 (And.intro r75188 (And.intro r75187 (And.intro r75183 (And.intro r75184 (And.intro r75185 r75186))))))))))) (And.intro (And.intro r75202 (And.intro r75201 (And.intro r75200 (And.intro r75195 (And.intro r75196 (And.intro r75197 (And.intro r75198 r75199))))))) (And.intro r75215 (And.intro r75214 (And.intro r75213 (And.intro r75212 (And.intro r75211 (And.intro r75210 (And.intro r75209 (And.intro r75208 (And.intro r75203 (And.intro (And.intro r75204 (And.intro r75205 r75206)) r75207))))))))))))
end N15.Zonal.PlainTree3
