module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000072
import Certificates.Zonal.PlainTree0.Cases.B000073
import Certificates.Zonal.PlainTree0.Cases.B000080
import Certificates.Zonal.PlainTree0.Cases.B000081
import Certificates.Zonal.PlainTree0.Joins.J000043
import Certificates.Zonal.PlainTree0.Joins.J000045
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join46 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecfaea0f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "52424dcada766deccaba315309372b3226a74ba76505718d9ea5d42aa126e56d3b20000a4c55dbd90001c36a9e953522e0002f6e15e932484ad924256d155d4ba590d2a5934cc89800039f1a7000164e15e12526491243568921ab31d5956542dad5341a69353d698000413263214dd2bb8d372aab7b3124356405572a949d5aaa9565caba4d4f5a6e964000282915f52aa54da764000ffc25700045ee15c0012eee5700051dad7e92126e56e35d1264909580000cc357e35d48ab2484ad0932484aca4c8855000037dcaf0732484acca9bad310aae17526aac30d226000105b94f2484ac000065d53eb5d000203a2af24849b9580000d42570000956a9c000ffdbdbe95d42aba9761a6e55507372900001ae34f0737296b5d0000534a9c0018c69db00074ac76c001fa385700084462ac003ee5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1429 r1430) r1431) (And.intro (And.intro r1432 r1433) join43)) (And.intro r1466 (And.intro r1462 (And.intro (And.intro r1463 r1464) r1465)))) (And.intro r1467 (And.intro r1468 r1469))) r1470) join45) (And.intro (And.intro r1547 (And.intro r1546 (And.intro (And.intro (And.intro (And.intro (And.intro r1527 r1528) r1529) (And.intro r1538 (And.intro r1537 (And.intro (And.intro r1535 (And.intro (And.intro (And.intro r1532 (And.intro r1530 r1531)) r1533) r1534)) r1536)))) r1539) (And.intro (And.intro r1544 (And.intro (And.intro (And.intro r1540 r1541) r1542) r1543)) r1545)))) r1548))
end N15.Zonal.PlainTree0
