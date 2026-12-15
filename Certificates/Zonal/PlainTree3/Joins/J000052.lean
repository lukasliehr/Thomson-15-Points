module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000131
import Certificates.Zonal.PlainTree3.Cases.B000132
import Certificates.Zonal.PlainTree3.Cases.B000133
import Certificates.Zonal.PlainTree3.Joins.J000051
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join52 : Tape.asks OGrid.model3 22 (hex% "3e0a03e8fabed783e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7edac5e0f83e9f83e0827eafaab1f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82a0") (hex% "31436d4d2bec2850e9b0d73ab6936b8a1b6a6d9d68b9a57d8b1b6b50db52bec50db530ea8c5ae2c6dad748b8a1b6a74e3393a927d0e9ad9d48be0000ea62dc00062d3b752db4af8000a168bb000343850e4dae1ae756a0008f3b218845508ba8db1436d4e2c6dad000037850f1436d4e8b9c58db5b26d40001561430000f5d90c422e2c6dadc50db5200006c42380005c508e4118000ce4143") :=
  supply% (And.intro (And.intro r1642 (And.intro (And.intro (And.intro r1627 r1628) (And.intro r1629 r1630)) (And.intro (And.intro (And.intro (And.intro (And.intro r1631 r1632) r1633) (And.intro (And.intro r1634 r1635) r1636)) (And.intro (And.intro r1637 r1638) (And.intro r1639 r1640))) r1641))) (And.intro r1682 (And.intro (And.intro (And.intro (And.intro join51 r1671) (And.intro (And.intro r1678 (And.intro r1677 (And.intro r1676 (And.intro r1672 (And.intro r1673 (And.intro r1674 r1675)))))) r1679)) r1680) r1681)))
end N15.Zonal.PlainTree3
