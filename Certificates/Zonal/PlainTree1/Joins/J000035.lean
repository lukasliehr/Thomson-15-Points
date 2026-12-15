module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000029
import Certificates.Zonal.PlainTree1.Joins.J000033
import Certificates.Zonal.PlainTree1.Joins.J000034
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join35 : Tape.asks OGrid.model1 33 (hex% "3e0a83eff83efac7e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "5ba5299766d6cdba8f5ba5299b37482e9d9b751e0000af72ee44f491ec17b6e94a66d996471b37482ea928bb36d48572da44f751e923d82f400067f64375b36e94a66928f51eb96d228a48f60bd75b36e94a67236bb36a4a36e94a65d9b20baa4a2000122e5bc89e923dd47b51f60bd75b2000443b218001ba82876e94a67a8f3b36b74a533d47acdd000039b977227a49160bdb74a53366eba8f5ba5299b374ecd905d751e0000af72de44f491ec17a00038fb21bad9b74a533d47ae5cc89e923d82f6dd294cf51e766d72da44f491ec17a0001d7b21bad9000221050c00189e143") :=
  supply% (And.intro join33 (And.intro (And.intro (And.intro (And.intro (And.intro r1197 (And.intro r1196 (And.intro r1195 (And.intro r1194 (And.intro (And.intro (And.intro r1187 (And.intro r1186 (And.intro r1184 r1185))) r1188) (And.intro (And.intro r1192 (And.intro (And.intro r1189 r1190) r1191)) r1193)))))) r1198) r1199) (And.intro (And.intro (And.intro r1206 (And.intro r1205 (And.intro r1204 (And.intro r1203 (And.intro (And.intro r1200 r1201) r1202))))) r1207) r1208)) (And.intro join34 r1237)))
end N15.Zonal.PlainTree1
