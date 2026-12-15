module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000162
import Certificates.Zonal.PlainTree3.Cases.B000163
import Certificates.Zonal.PlainTree3.Cases.B000164
import Certificates.Zonal.PlainTree3.Cases.B000165
import Certificates.Zonal.PlainTree3.Joins.J000059
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join60 : Tape.asks OGrid.model3 22 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7eda82b0f83e9f83e0827eafaa00f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf82b0") (hex% "52c322db674a5b695f7236e8834b0c8b645d296da57dc8dba20800066936eead751d504582858506961916bab5a58645b4b0c8b645f00002a626eead40003d4143a58645ac4d60a0e3e9756c00015e4dbd2c322da58645b22fa96191680001b626f4af80003d49b782838fa6961916ea36a58645a00006e0a1d2c322de095a8da0a1000048936e000365d5b8001d8e8874116d9b52c322da58645a00006fa21d0450000d7850c001fa7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r1836 r1837) (And.intro r1838 r1839)) r1840) (And.intro r1877 (And.intro join59 r1876))) (And.intro (And.intro r1895 (And.intro (And.intro r1893 (And.intro (And.intro (And.intro (And.intro r1883 (And.intro r1882 (And.intro (And.intro r1878 (And.intro r1879 r1880)) r1881))) r1884) (And.intro (And.intro r1890 (And.intro r1885 (And.intro (And.intro r1886 (And.intro r1887 r1888)) r1889))) r1891)) r1892)) r1894)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a43e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8290ac3e0f83e9f82a0f83e9a83e0f83e0f83e0ac1e9f83eafa7e0fb7eda82b0f83e9f83e0827eafaa00f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82b1f83e0fa7e0f81e9f83eaf82b0") 0 10 17 (by decide) r1896 r1897)))
end N15.Zonal.PlainTree3
