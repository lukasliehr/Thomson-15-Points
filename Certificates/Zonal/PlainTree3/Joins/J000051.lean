module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000131
import Certificates.Zonal.PlainTree3.Cases.B000132
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join51 : Tape.asks OGrid.model3 16 (hex% "3e0783e8fabed783e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83eda83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7edac5e0f83e9f83e0827eafaab1f83e0f83e0f8290f83e0f8189a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf8200f83e0fa7e0f81e9f83eaf8200") (hex% "18a1b6a6d9d68b9a57d8b1b6b50db52bec50db530ea8c5ae2c6dad748b8a1b6a74e3393a927d0e9ad9d48be0000ea62dc00062d3b752db4af8000a168bb000343850e4dae1ae") :=
  supply% (And.intro r1670 (And.intro (And.intro (And.intro (And.intro r1659 (And.intro (And.intro (And.intro (And.intro r1650 (And.intro r1649 (And.intro r1648 (And.intro r1647 (And.intro r1646 (And.intro r1643 (And.intro r1644 r1645))))))) (And.intro (And.intro r1651 r1652) r1653)) (And.intro (And.intro r1654 (And.intro r1655 r1656)) r1657)) r1658)) (And.intro r1663 (And.intro r1662 (And.intro r1660 r1661)))) (And.intro r1668 (And.intro (And.intro r1664 (And.intro r1665 r1666)) r1667))) r1669))
end N15.Zonal.PlainTree3
