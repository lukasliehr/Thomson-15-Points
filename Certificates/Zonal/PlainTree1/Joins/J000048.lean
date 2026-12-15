module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000041
import Certificates.Zonal.PlainTree1.Cases.B000042
import Certificates.Zonal.PlainTree1.Joins.J000047
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join48 : Tape.asks OGrid.model1 41 (hex% "3e0ac3eff83eca83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0a83edf83e0fbbe0f83eda82a0f81a0f83e0fbbe0f82b0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82a0f83e0fa7e0f83edf83e0f82a0") (hex% "47a7299b364e4e90dd3a45b96d247ba22c89ec27bb14694f751e108b8b06820e0c2a7b3c9671accc41b74a533228a491613db96d4f57a8f6359e88a210792cec55b74a53281661e8c8a2924572db48f6a36c27b8d67a22d3d51083b14792c8000edc587830a820cc41000400a10e0a15442") :=
  supply% (And.intro r1616 (And.intro r1615 (And.intro (And.intro (And.intro (And.intro r1590 join47) r1591) r1592) (And.intro (And.intro (And.intro (And.intro (And.intro r1610 (And.intro (And.intro (And.intro (And.intro r1606 (And.intro r1605 (And.intro (And.intro (And.intro r1602 (And.intro (And.intro r1600 (And.intro r1599 (And.intro (And.intro r1597 (And.intro r1596 (And.intro r1595 (And.intro r1593 r1594)))) r1598))) r1601)) r1603) r1604))) r1607) r1608) r1609)) r1611) r1612) r1613) r1614))))
end N15.Zonal.PlainTree1
