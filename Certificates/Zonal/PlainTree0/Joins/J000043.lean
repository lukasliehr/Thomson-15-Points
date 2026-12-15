module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000072
import Certificates.Zonal.PlainTree0.Cases.B000073
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join43 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0483e9f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0f83e0f83ecfaea0f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f8120f83e0f8280") (hex% "1924256849924256526442a80001bee57839924256654dd69885570ba93556186913000082dca7924256000032ea9f5ae800101d15792424dcac00006a12b80004ab54e0007fededf4aea155d4bb0d372aa") :=
  supply% (And.intro r1461 (And.intro r1460 (And.intro r1459 (And.intro r1458 (And.intro r1457 (And.intro (And.intro (And.intro (And.intro r1434 r1435) r1436) (And.intro (And.intro (And.intro (And.intro r1447 r1448) (And.intro (And.intro r1445 (And.intro (And.intro r1443 (And.intro r1442 (And.intro r1441 (And.intro r1440 (And.intro r1439 (And.intro r1437 r1438)))))) r1444)) r1446)) r1449) (And.intro (And.intro r1453 (And.intro r1452 (And.intro r1450 r1451))) r1454))) (And.intro r1455 r1456)))))))
end N15.Zonal.PlainTree0
