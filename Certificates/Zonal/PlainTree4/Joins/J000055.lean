module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000130
import Certificates.Zonal.PlainTree4.Cases.B000134
import Certificates.Zonal.PlainTree4.Joins.J000054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join55 : Tape.asks OGrid.model4 31 (hex% "3e0a03eefafefa83e0f83eaf83e0f83ebf83e0f83e0f83e0f82c0f83e0f83e0fbfe0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0fafeea02a0f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "84191f53b689192568e2654db49b1acd3b6d3b20001cfaefa93ee87aeaca59f3132a475c8ead5d438c919d597236654d075691d4b3a8719234b3aa475c8d8000233137d3b36af80007ee93fb94d0e3246871923723e00005148eee53438c91ae53000028d2770e3246936cc4bba1f723aa47da4eb69500008296876ae8000bdf1a7") :=
  supply% (And.intro (And.intro r1516 (And.intro (And.intro r1506 (And.intro r1505 (And.intro r1504 (And.intro r1503 (And.intro r1502 (And.intro r1498 (And.intro r1499 (And.intro r1500 r1501)))))))) (And.intro (And.intro r1513 (And.intro r1514 r1515)) (And.intro r1512 (And.intro (And.intro r1509 (And.intro r1507 r1508)) (And.intro r1510 r1511)))))) (And.intro r1561 (And.intro (And.intro r1531 (And.intro (And.intro (And.intro r1521 (And.intro r1520 (And.intro r1519 (And.intro r1517 r1518)))) (And.intro r1529 (And.intro r1528 (And.intro (And.intro r1526 (And.intro r1525 (And.intro r1522 (And.intro r1523 r1524)))) r1527)))) r1530)) (And.intro r1560 (And.intro r1559 (And.intro r1558 join54))))))
end N15.Zonal.PlainTree4
