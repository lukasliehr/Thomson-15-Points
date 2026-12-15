module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join41 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eff83efac3e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e8f82b0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "b74a532e92644f5ba5299726ce926d9b489e0000af72dfa8f60bd9f4ea33a7167d3a8ca1b6766c0000e6e5bc89eb74a532ecdad9b3a49913d6e94a6505d5b36766d6e94a674e2a0bab66c86c80002bf257913c000352e5bf51e0002c182fc0010f6143") :=
  supply% (And.intro (And.intro (And.intro r1440 (And.intro (And.intro r1433 (And.intro (And.intro r1427 (And.intro r1426 (And.intro r1425 (And.intro (And.intro r1422 r1423) r1424)))) (And.intro r1432 (And.intro r1431 (And.intro r1430 (And.intro r1428 r1429)))))) (And.intro r1439 (And.intro (And.intro r1437 (And.intro r1436 (And.intro r1434 r1435))) r1438)))) (And.intro r1448 (And.intro (And.intro r1444 (And.intro r1443 (And.intro r1441 r1442))) (And.intro (And.intro r1445 r1446) r1447)))) (And.intro (And.intro r1459 (And.intro (And.intro r1454 (And.intro r1453 (And.intro (And.intro r1451 (And.intro r1449 r1450)) r1452))) (And.intro r1458 (And.intro (And.intro r1455 r1456) r1457)))) r1460))
end N15.Zonal.PlainTree1
