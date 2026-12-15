module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000094
import Certificates.Zonal.PlainTree3.Cases.B000095
import Certificates.Zonal.PlainTree3.Cases.B000096
import Certificates.Zonal.PlainTree3.Cases.B000097
import Certificates.Zonal.PlainTree3.Cases.B000098
import Certificates.Zonal.PlainTree3.Cases.B000099
import Certificates.Zonal.PlainTree3.Cases.B000100
import Certificates.Zonal.PlainTree3.Cases.B000101
import Certificates.Zonal.PlainTree3.Cases.B000102
import Certificates.Zonal.PlainTree3.Cases.B000103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join48 : Tape.asks OGrid.model3 26 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7e0a82b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82a0") (hex% "14a0c8a7a214841d475d9070a0a842a08b8b1b6b5d5ac9b5c35da8ea91ce1428283d909422f44190854118000678847") :=
  supply% (And.intro (And.intro r1521 (And.intro r1520 (And.intro (And.intro (And.intro r1517 (And.intro (And.intro r1515 (And.intro (And.intro r1513 (And.intro r1508 (And.intro (And.intro (And.intro r1509 r1510) r1511) r1512))) r1514)) r1516)) r1518) r1519))) (And.intro (And.intro r1529 (And.intro (And.intro (And.intro r1526 (And.intro (And.intro r1524 (And.intro r1522 r1523)) r1525)) r1527) r1528)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7e0ac6b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82b1") 2 12 16 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f81e0783e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7e0ac6b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82b1") 0 9 17 (by decide) r1530 r1531) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8290783e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7e0ac6b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82b1") 8 14 16 (by decide) r1534 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda43e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8290783e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7e0ac6b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82b1") 0 5 17 (by decide) r1532 r1533)))))
end N15.Zonal.PlainTree3
