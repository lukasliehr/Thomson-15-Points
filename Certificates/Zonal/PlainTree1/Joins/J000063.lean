module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join63 : Tape.asks OGrid.model1 29 (hex% "3e0ac3f0f83eca83e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0783e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac180f83e0fb7e0f83ed781e0f82cef83e0fbfe0fa2b0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b1fbbe0fa7e0f83eef83e0f81e0") (hex% "23d394ce071d38b66c9d24b93aa73daf0ba20dcb5923da47a94f613dd8a3d47a3d394ced3a7492e4eacd9539ec0db6cea3d394ce9c574936ce9c9d606da73c0001d6e5bc91eea3dd10694f6c51d23d84f4000c460c3") :=
  supply% (And.intro (And.intro (And.intro r2088 (And.intro (And.intro r2086 (And.intro (And.intro r2084 (And.intro r2083 (And.intro (And.intro r2073 (And.intro (And.intro r2071 (And.intro r2070 (And.intro (And.intro (And.intro r2066 r2067) r2068) r2069))) r2072)) (And.intro r2082 (And.intro (And.intro r2080 (And.intro r2079 (And.intro r2078 (And.intro (And.intro r2076 (And.intro r2074 r2075)) r2077)))) r2081))))) r2085)) r2087)) r2089) (And.intro r2106 (And.intro (And.intro (And.intro r2103 (And.intro r2102 (And.intro r2101 (And.intro (And.intro (And.intro r2098 (And.intro r2097 (And.intro r2096 (And.intro (And.intro r2094 (And.intro (And.intro (And.intro r2090 r2091) r2092) r2093)) r2095)))) r2099) r2100)))) r2104) r2105)))
end N15.Zonal.PlainTree1
