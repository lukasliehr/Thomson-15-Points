module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000164
import Certificates.Zonal.PlainTree4.Cases.B000165
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join75 : Tape.asks OGrid.model4 38 (hex% "3e0fd7e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0a83e0403e0f83e0f82a0f83e0f83e0f83eef83f5f83e0f83e0f83e0f83eaf8280") (hex% "448c929d5f3055957462cae5531369675d6e9026c8a6d17d42db49f71a6a275491a246494813655d75b9967482a989d68c2e34da4fa45150b6a27549180006e5abf") :=
  supply% (And.intro (And.intro r2188 (And.intro r2187 (And.intro r2186 (And.intro r2185 (And.intro r2184 (And.intro r2183 (And.intro r2182 (And.intro r2181 (And.intro r2180 (And.intro r2179 (And.intro (And.intro r2177 (And.intro (And.intro r2174 r2175) r2176)) r2178))))))))))) (And.intro r2206 (And.intro r2205 (And.intro r2204 (And.intro r2203 (And.intro r2202 (And.intro r2201 (And.intro r2200 (And.intro (And.intro r2198 (And.intro r2197 (And.intro r2196 (And.intro r2195 (And.intro r2194 (And.intro r2193 (And.intro (And.intro r2191 (And.intro r2189 r2190)) r2192))))))) r2199)))))))))
end N15.Zonal.PlainTree4
