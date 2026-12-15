module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000146
import Certificates.Zonal.PlainTree3.Cases.B000147
import Certificates.Zonal.PlainTree3.Cases.B000148
import Certificates.Zonal.PlainTree3.Cases.B000149
import Certificates.Zonal.PlainTree3.Cases.B000150
import Certificates.Zonal.PlainTree3.Cases.B000160
import Certificates.Zonal.PlainTree3.Cases.B000161
import Certificates.Zonal.PlainTree3.Cases.B000162
import Certificates.Zonal.PlainTree3.Cases.B000165
import Certificates.Zonal.PlainTree3.Cases.B000166
import Certificates.Zonal.PlainTree3.Cases.B000167
import Certificates.Zonal.PlainTree3.Cases.B000168
import Certificates.Zonal.PlainTree3.Cases.B000169
import Certificates.Zonal.PlainTree3.Joins.J000058
import Certificates.Zonal.PlainTree3.Joins.J000060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join61 : Tape.asks OGrid.model3 26 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7eda82a0f83e9f83e0827eafaaa0f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f81e9f83eaf82a0") (hex% "52c322db674a5b695f7236e8834b0c8b645d296da57dc8dba20800066936eead751d504582858506961916bab5a58645b4b0c8b645f00002a626eead40003d4143a58645ac4d60a0e3e9756c00015e4dbd2c322da58645b22fa96191680001b626f4af80003d49b782838fa6961916ea36a58645a00006e0a1d2c322de095a8da0a1000048936e000365d5b8001d8e8874116d9b52c322da58645a00006fa21d0450000d7850c001fa7643108521171636d69046e88221060a0d042908c0001d5423d2c322de8854a0c8a40000dd043b6754b0c8b682080002a828785044217641908b8b1b6b6d9d1046756dd90ba20e141108b05068214846000162a11c000eecc43") :=
  supply% (And.intro (And.intro (And.intro r1805 (And.intro r1804 (And.intro (And.intro (And.intro (And.intro (And.intro r1798 (And.intro r1797 (And.intro r1796 (And.intro r1793 (And.intro r1794 r1795))))) r1799) r1800) r1801) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7edac1e0f83e9f83e0827eafaab1f83e0f83e0f8290f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf8200f83e0fa7e0f81e9f83eaf82a0") 12 14 16 (by decide) r1802 r1803)))) join58) (And.intro (And.intro r1835 (And.intro r1834 (And.intro (And.intro (And.intro (And.intro r1830 (And.intro r1828 r1829)) r1831) r1832) r1833))) (And.intro (And.intro r1898 join60) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7eda82b0f83e9f83e0827eafaab1f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf82a0") 12 14 16 (by decide) r1903 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a43e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7eda82b0f83e9f83e0827eafaab1f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf82a0") 0 1 16 (by decide) r1902 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a43e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7eda82b0f83e9f83e0827eafaab1f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf82b0") 0 10 17 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a43e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7ed802b0f83e9f83e0827eafaab1f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf82b0") 2 12 16 (by decide) r1899 r1900) r1901))))))
end N15.Zonal.PlainTree3
