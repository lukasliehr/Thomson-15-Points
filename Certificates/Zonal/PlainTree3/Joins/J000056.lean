module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000138
import Certificates.Zonal.PlainTree3.Cases.B000139
import Certificates.Zonal.PlainTree3.Cases.B000140
import Certificates.Zonal.PlainTree3.Cases.B000141
import Certificates.Zonal.PlainTree3.Cases.B000142
import Certificates.Zonal.PlainTree3.Cases.B000143
import Certificates.Zonal.PlainTree3.Cases.B000144
import Certificates.Zonal.PlainTree3.Cases.B000145
import Certificates.Zonal.PlainTree3.Cases.B000146
import Certificates.Zonal.PlainTree3.Joins.J000055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join56 : Tape.asks OGrid.model3 25 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7eda82b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82a0") (hex% "31636d6f641d173a8eb0a14141508b211ba20e2c6dadd172ead64dae286da9756c86cb45c9046936a00019b0a1e1b2c58db5b26d71636d6e2c6dad000037a71f1636d6dbc5316d48e4000243ab7936a0003670a1e8b9c35dc118000ab7643508ba8eb1636d6d239508a0000e60a1f441908c000be8423d046") :=
  supply% (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7ed802b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82a0") 0 1 17 (by decide) r1741 r1742) (And.intro (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7edac6b0f83e9f83e0827eafaa00f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf8200") 8 14 16 (by decide) r1743 r1744) (And.intro (And.intro (And.intro (And.intro (And.intro r1745 r1746) r1747) r1748) (And.intro r1779 (And.intro join55 r1778))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda43e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7edac6b0f83e9f83e0827eafaab1f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf8200") 2 8 16 (by decide) r1780 r1781))) (And.intro (And.intro r1790 (And.intro (And.intro (And.intro r1787 (And.intro r1786 (And.intro (And.intro (And.intro r1782 r1783) r1784) r1785))) r1788) r1789)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda43e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0ac3e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0781e9f83eafa7e0fb7edac6b0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82b1") 0 9 17 (by decide) r1791 r1792))))
end N15.Zonal.PlainTree3
