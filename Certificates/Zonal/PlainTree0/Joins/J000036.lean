module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000068
import Certificates.Zonal.PlainTree0.Cases.B000069
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join36 : Tape.asks OGrid.model0 19 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eafabe0f83e0fd6a0f83e0f83e0f83ebf83f5f8280f8280f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "272126e56d14c62978d370b6e44dd6998ece9d9000124e14d49d4e385200002f6a9fa9510aa9c70a53909372b50ba956d44dae5700005670a6000213ad3b1d5c355a7640007749ab") :=
  supply% (And.intro (And.intro (And.intro r1210 (And.intro (And.intro (And.intro (And.intro r1205 (And.intro r1204 (And.intro r1203 (And.intro r1202 (And.intro r1200 r1201))))) r1206) (And.intro r1207 r1208)) r1209)) r1211) (And.intro r1227 (And.intro r1226 (And.intro (And.intro r1212 r1213) (And.intro r1225 (And.intro (And.intro (And.intro (And.intro r1221 (And.intro r1220 (And.intro r1219 (And.intro r1218 (And.intro (And.intro r1214 (And.intro r1215 r1216)) r1217))))) r1222) r1223) r1224))))))
end N15.Zonal.PlainTree0
