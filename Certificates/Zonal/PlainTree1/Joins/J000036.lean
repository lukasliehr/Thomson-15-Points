module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000029
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join36 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eff83efa83e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82b0f83e0fa7e0f83eff83e0f82b0") (hex% "9f4ea3382f64514fa7519c17b22880001cdcb7923dd1067d3a8cc8a29f4ea332288000155cbb923d82f7a208000a7c286eb667d3a8cdcb99245227b05ebad9e8838508000424143") :=
  supply% (And.intro (And.intro r1246 (And.intro (And.intro (And.intro (And.intro r1242 (And.intro r1241 (And.intro (And.intro r1238 r1239) r1240))) r1243) r1244) r1245)) (And.intro (And.intro (And.intro (And.intro (And.intro r1253 (And.intro (And.intro r1249 (And.intro r1247 r1248)) (And.intro r1252 (And.intro r1250 r1251)))) r1254) r1255) (And.intro (And.intro r1264 (And.intro (And.intro r1259 (And.intro (And.intro r1256 r1257) r1258)) (And.intro r1263 (And.intro (And.intro r1260 r1261) r1262)))) r1265)) r1266))
end N15.Zonal.PlainTree1
