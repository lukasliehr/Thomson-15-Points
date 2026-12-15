module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000134
import Certificates.Zonal.PlainTree3.Cases.B000135
import Certificates.Zonal.PlainTree3.Cases.B000136
import Certificates.Zonal.PlainTree3.Cases.B000137
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join53 : Tape.asks OGrid.model3 20 (hex% "3e0a03e8fabeda43e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7edac5e0f83e9f83e0827eafaab1f83e0f83e0f8290f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf8200") (hex% "14b0c8b58e348bec7d34afb91b6a36936cead70a0f641c50db53ad060d363aad38d0e998e2cab6727522fa95f68b9b674ead7b20ea36936b85040008d2847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r1725 (And.intro (And.intro (And.intro r1722 (And.intro (And.intro r1720 (And.intro r1719 (And.intro r1718 (And.intro r1717 (And.intro (And.intro r1715 (And.intro r1714 (And.intro r1713 (And.intro r1712 (And.intro (And.intro r1709 r1710) r1711))))) r1716))))) r1721)) r1723) r1724)) r1726) r1727) (And.intro (And.intro (And.intro (And.intro r1736 (And.intro r1735 (And.intro r1734 (And.intro r1733 (And.intro (And.intro r1731 (And.intro r1728 (And.intro r1729 r1730))) r1732))))) r1737) r1738) r1739))
end N15.Zonal.PlainTree3
