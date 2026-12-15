module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000893
import Certificates.Zonal.PlainTree3.Cases.B000894
import Certificates.Zonal.PlainTree3.Cases.B000895
import Certificates.Zonal.PlainTree3.Joins.J000975
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join976 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0fdaa0f83e0f83e0403eafabf6f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "420220738d41b719370e9c183d1b5d4d5169834d230a1011039c6840440e71b0a0c20220738c80b80001af543a883b7a5d4d0000bdeb778307a36c8c2834c000516621a069840440e71badca0650000898b0ec1353c564caca9a90f420220738d4f36911000044414f8eaba5f7226d145080881ce3000026314f080881ce3313d91858b060d332a640cac9a69e2d21e840440e7180001320a3e975c89b1d568a2840440e71b1d5000035314e000643ad1daa2e54d080881ce3000026b94fc6aa59150bac50db53729b95575a6d85dd2ea59371aaa1746298000516927956dc2d9c95420220738d080881ce374bab954629800029cb23e355c2c949d3151d2558eba55d50be7255080881ce371aa00006bca9c000c0ed27") :=
  supply% (And.intro (And.intro (And.intro r31466 (And.intro r31467 r31468)) (And.intro r31465 (And.intro r31464 (And.intro r31463 (And.intro r31462 (And.intro r31461 (And.intro (And.intro r31459 (And.intro r31458 (And.intro r31457 (And.intro (And.intro r31454 (And.intro r31453 (And.intro r31450 (And.intro r31451 r31452)))) (And.intro r31456 r31455))))) r31460))))))) (And.intro r31555 (And.intro r31554 (And.intro r31553 (And.intro (And.intro r31479 (And.intro r31478 (And.intro r31477 (And.intro r31476 (And.intro r31475 (And.intro r31474 (And.intro r31473 (And.intro r31472 (And.intro r31471 (And.intro r31469 r31470)))))))))) (And.intro r31552 (And.intro r31551 (And.intro r31550 (And.intro (And.intro r31548 r31549) (And.intro r31547 (And.intro r31546 join975)))))))))))
end N15.Zonal.PlainTree3
