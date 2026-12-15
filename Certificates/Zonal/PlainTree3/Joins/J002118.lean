module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001887
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2118 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a83e0f83e0503e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0b02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6415d2ca9c973acde5556f66559752a840440e718000135ca79155080881ce375a6214ce4bb9555bd995652caa455420220738d2caa559392ee55522a800038dca74155d4a8000a9baa7") :=
  supply% (And.intro (And.intro r68228 (And.intro r68227 (And.intro (And.intro r68216 (And.intro r68215 (And.intro r68210 (And.intro r68211 (And.intro r68212 (And.intro r68213 r68214)))))) (And.intro r68226 (And.intro r68225 (And.intro r68224 (And.intro (And.intro r68222 (And.intro r68221 (And.intro r68217 (And.intro r68218 (And.intro r68219 r68220))))) r68223))))))) (And.intro r68241 (And.intro (And.intro r68230 r68229) (And.intro r68240 (And.intro r68239 (And.intro (And.intro r68237 (And.intro (And.intro r68235 (And.intro r68234 (And.intro r68233 (And.intro r68232 r68231)))) r68236)) r68238))))))
end N15.Zonal.PlainTree3
