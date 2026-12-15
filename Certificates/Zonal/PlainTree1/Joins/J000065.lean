module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join65 : Tape.asks OGrid.model1 33 (hex% "3e0ac3f0f83eca83e0f83e0ab7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac180f83e0fb7e0f83ed782b0f82cef83e0fbfe0f82b0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b1f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294cc1d5923d6e94a6648f41d500007372df1acf441c27b830645147a7299da6ceb4905b69c5b67486e9c9d6b45957d81b6cdb3a4583ab72d648f7441c6b3d47a94f6141c1832288000b2e2c3") :=
  supply% (And.intro (And.intro r2189 (And.intro (And.intro (And.intro r2186 (And.intro r2185 (And.intro (And.intro (And.intro r2182 (And.intro (And.intro (And.intro (And.intro r2178 (And.intro (And.intro r2176 (And.intro (And.intro r2174 (And.intro r2173 (And.intro r2172 (And.intro (And.intro r2170 (And.intro r2169 (And.intro r2168 (And.intro r2166 r2167)))) r2171)))) r2175)) r2177)) r2179) r2180) r2181)) r2183) r2184))) r2187) r2188)) (And.intro r2202 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2192 (And.intro r2190 r2191)) r2193) (And.intro r2197 (And.intro (And.intro r2194 r2195) r2196))) r2198) r2199) r2200) r2201)))
end N15.Zonal.PlainTree1
