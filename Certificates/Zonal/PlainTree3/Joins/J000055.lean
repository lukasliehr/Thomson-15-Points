module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000141
import Certificates.Zonal.PlainTree3.Cases.B000142
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join55 : Tape.asks OGrid.model3 18 (hex% "3e0a03e8fabed783e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83eea83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7edac6b0f83e9f83e0827eafaab1f83e0f83e0f8290f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf8200f83e0fa7e0f81e9f83eaf8200") (hex% "62c6dadd172ead64dae286da9756c86cb45c9046936a00019b0a1e1b2c58db5b26d71636d6e2c6dad000037a71f1636d6dbc5316d48e4000243ab7936a0003670a1e8b9c35dc118000ab7643") :=
  supply% (And.intro (And.intro r1764 (And.intro r1763 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1749 (And.intro (And.intro r1750 r1751) r1752)) r1753) (And.intro (And.intro r1754 r1755) (And.intro r1756 r1757))) r1758) (And.intro (And.intro r1759 r1760) r1761)) r1762))) (And.intro r1777 (And.intro (And.intro (And.intro r1770 (And.intro (And.intro r1768 (And.intro r1767 (And.intro r1765 r1766))) r1769)) r1771) (And.intro (And.intro (And.intro (And.intro r1772 r1773) r1774) r1775) r1776))))
end N15.Zonal.PlainTree3
