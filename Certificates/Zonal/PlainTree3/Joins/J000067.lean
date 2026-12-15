module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000188
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join67 : Tape.asks OGrid.model3 29 (hex% "3e0a03e8fabeda03e0f83eafa3e9f83edf83e0c03e9f83e0f82a0f83e0a83e8fa7e0f83e0f83e0f83e0783e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83f0f83eafa7e0fb7e0a82a0f83e9f83e07a7eafaaa0f83e0f83e0f8280f83e0f8249a83e0fa7e0f83e9c02a0fa3e0f83e0f83edf82a0f83e0fa7e0f8209f83eaf82a0") (hex% "52c322dc1858eab1ecc3e5a5064534b0c8b696191680001b626f0fa6961916884287d34b0c8b442100002a6276000226a21e0c100025348ff1d352c322dc1838e980001cd043508400079dd5dcc42") :=
  supply% (And.intro r2078 (And.intro (And.intro r2071 (And.intro (And.intro r2054 (And.intro (And.intro r2051 r2052) r2053)) (And.intro r2070 (And.intro (And.intro (And.intro (And.intro (And.intro r2057 (And.intro r2055 r2056)) (And.intro (And.intro r2058 (And.intro r2059 r2060)) r2061)) (And.intro (And.intro (And.intro r2062 r2063) (And.intro r2064 r2065)) r2066)) r2067) (And.intro r2068 r2069))))) (And.intro (And.intro (And.intro r2075 (And.intro r2072 (And.intro r2073 r2074))) r2076) r2077)))
end N15.Zonal.PlainTree3
