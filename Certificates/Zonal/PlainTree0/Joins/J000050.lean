module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000084
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join50 : Tape.asks OGrid.model0 40 (hex% "3e0a83e9fabe0a83e0f83eafa900f83e0f8280b83e0f83e0f82c0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9f83e0f83e0f83e0a83e0f83e9fabe0f83e0a02a0f83e0f83e0f83ecfaea0f83e0f83e0fa7f6f83e0f83e0a83e0f83e0a03e0fb3e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "649095b85d6494c86117920ec2eb944829b69570bad23d42ba9cf3aa26244caaa4d50000de84afd2c80008ecb27b4b242ab2484acc48995510aae96dc2db2484adc2dba59000037964eea880006868a7") :=
  supply% (And.intro (And.intro r1668 (And.intro (And.intro r1660 (And.intro r1659 (And.intro r1657 r1658))) (And.intro r1667 (And.intro r1666 (And.intro r1665 (And.intro r1664 (And.intro r1663 (And.intro r1661 r1662)))))))) (And.intro r1690 (And.intro (And.intro (And.intro r1685 (And.intro (And.intro r1683 (And.intro r1682 (And.intro r1681 (And.intro r1680 (And.intro r1679 (And.intro r1678 (And.intro r1677 (And.intro r1676 (And.intro r1675 (And.intro r1674 (And.intro r1673 (And.intro r1672 (And.intro (And.intro r1669 r1670) r1671))))))))))))) r1684)) (And.intro r1688 (And.intro r1686 r1687))) r1689)))
end N15.Zonal.PlainTree0
