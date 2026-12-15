module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000038
import Certificates.Zonal.PlainTree1.Cases.B000039
import Certificates.Zonal.PlainTree1.Cases.B000040
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join46 : Tape.asks OGrid.model1 40 (hex% "3e0ac3eff83eca83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a8180f83e0fbbe0f83eda82a0f81a0f83e0fbbe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82a0f83e0fa7e0f83eef83e0f82a0") (hex% "8f4e532e4ea9cf5cb5d23d247ba22c89eea3d84f75df529ed8a22107160d041e4b3830a620e359b74a533d47902ec922e88b72db1acc89ec27a210b06162c1e4b3b146820cc41a8852af80008d2843") :=
  supply% (And.intro (And.intro r1530 (And.intro r1529 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1523 (And.intro r1522 (And.intro (And.intro r1520 (And.intro (And.intro r1518 (And.intro (And.intro r1516 (And.intro (And.intro r1514 (And.intro r1512 r1513)) r1515)) r1517)) r1519)) r1521))) r1524) r1525) r1526) r1527) r1528))) (And.intro (And.intro (And.intro r1549 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1543 (And.intro r1542 (And.intro (And.intro r1540 (And.intro r1539 (And.intro (And.intro r1537 (And.intro r1536 (And.intro (And.intro r1534 (And.intro r1533 (And.intro r1531 r1532))) r1535))) r1538))) r1541))) r1544) r1545) r1546) r1547) r1548)) r1550) r1551))
end N15.Zonal.PlainTree1
