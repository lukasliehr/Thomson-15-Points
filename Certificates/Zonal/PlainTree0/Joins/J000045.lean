module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000073
import Certificates.Zonal.PlainTree0.Cases.B000074
import Certificates.Zonal.PlainTree0.Cases.B000078
import Certificates.Zonal.PlainTree0.Cases.B000079
import Certificates.Zonal.PlainTree0.Cases.B000080
import Certificates.Zonal.PlainTree0.Joins.J000044
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join45 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecfaea0f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "a4c9212b649095b455752e96434a964d332260000e7c69c00059385784949924490d5a2486acc75655950b6b54d069a4d4f5a6000104c98c85374aee34dcaaadecc490d590155caa52756aaa55972ae9353d69ba590000a0a457d4aa95369d90003ff095c00117b8570004bbb95c001476b5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1511 (And.intro r1510 (And.intro (And.intro r1481 (And.intro r1480 (And.intro (And.intro r1478 (And.intro r1477 (And.intro r1476 (And.intro r1475 (And.intro r1474 (And.intro r1473 (And.intro r1471 r1472))))))) r1479))) (And.intro (And.intro r1508 (And.intro r1507 (And.intro r1506 (And.intro r1505 (And.intro (And.intro r1502 join44) (And.intro r1503 r1504)))))) r1509)))) r1512) r1513) r1514) r1515) (And.intro (And.intro (And.intro r1523 (And.intro r1522 (And.intro (And.intro (And.intro r1519 (And.intro r1518 (And.intro r1516 r1517))) r1520) r1521))) (And.intro r1524 r1525)) r1526))
end N15.Zonal.PlainTree0
