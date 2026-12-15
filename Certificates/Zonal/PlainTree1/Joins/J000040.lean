module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000030
import Certificates.Zonal.PlainTree1.Cases.B000031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join40 : Tape.asks OGrid.model1 29 (hex% "3e0783eff83efac3e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280703e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e8f82b0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "5ba5299b74a53200006f92ba05541756cca928dba529976740000a9d23dba52997274816505d7255a4a36e94a65d9b69c5000072e92c00062dcb7913dd479420dba5299b74a5336cd9c9d20bae4ab6e94a674e280002a749600029ee5bc89eea3ca1040008ae143") :=
  supply% (And.intro (And.intro (And.intro r1394 (And.intro r1393 (And.intro (And.intro (And.intro (And.intro r1382 r1383) r1384) (And.intro (And.intro r1389 (And.intro r1388 (And.intro r1387 (And.intro r1385 r1386)))) r1390)) (And.intro r1391 r1392)))) r1395) (And.intro (And.intro r1419 (And.intro r1418 (And.intro (And.intro (And.intro (And.intro r1398 (And.intro r1396 r1397)) r1399) (And.intro (And.intro (And.intro r1404 (And.intro (And.intro r1402 (And.intro r1400 r1401)) r1403)) r1405) r1406)) (And.intro (And.intro r1409 (And.intro r1407 r1408)) (And.intro (And.intro r1416 (And.intro r1415 (And.intro (And.intro (And.intro r1410 r1411) (And.intro r1412 r1413)) r1414))) r1417))))) r1420))
end N15.Zonal.PlainTree1
