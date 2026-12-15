module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000197
import Certificates.Zonal.PlainTree1.Joins.J000183
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join184 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfee782b0f83edfbbe0fbbe0f81e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cdba00000ca53769175db31c5b96d247a44f3a45d475d106dd294cb936638b66dba8f5ba529900003772de44f3ad5923ce91751b6bb6b74a533d479d6af255b74a533d479d6cf25500009172dedd294cda45b66d6e94a66de2d9b6b66da90add294cdb36000055c95c00053bad7436dd47b5dd5ba5299b74a53200006dd6bf51ee4abaee800044dcb70003c4e91e49148a20005b9d10c001fa60bf") :=
  supply% (And.intro (And.intro (And.intro r6248 (And.intro r6247 join183)) (And.intro r6262 (And.intro r6261 (And.intro (And.intro r6259 (And.intro (And.intro r6257 (And.intro (And.intro r6249 r6250) (And.intro r6256 (And.intro r6255 (And.intro (And.intro r6253 (And.intro r6251 r6252)) r6254))))) r6258)) r6260)))) (And.intro (And.intro r6273 (And.intro (And.intro r6271 (And.intro r6270 (And.intro r6269 (And.intro (And.intro r6267 (And.intro (And.intro r6263 (And.intro r6264 r6265)) r6266)) r6268)))) r6272)) r6274))
end N15.Zonal.PlainTree1
