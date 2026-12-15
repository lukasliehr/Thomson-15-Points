module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000060
import Certificates.Zonal.PlainTree1.Cases.B000061
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join68 : Tape.asks OGrid.model1 36 (hex% "3e0a83eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83e0782b0f83eefbfe0fbfe0f81e0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f82b0") (hex% "5ba529992456e94a6649100002ab96f227ba20cfa751992453e9d466cdb3ad99244000122e5bd0ba913d4a7ba20f6420001c784ff060f2599f4ea33ad150db3a459f4ea3282eb5a2c3d900009172de48f50ba913d4a7ba20e0bec283c9640009762c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2253 (And.intro (And.intro r2251 (And.intro r2250 (And.intro r2249 (And.intro r2248 (And.intro (And.intro (And.intro (And.intro r2240 (And.intro r2238 r2239)) r2241) r2242) (And.intro (And.intro r2246 (And.intro (And.intro r2243 r2244) r2245)) r2247)))))) r2252)) r2254) r2255) (And.intro (And.intro (And.intro (And.intro r2268 (And.intro (And.intro r2266 (And.intro r2265 (And.intro r2264 (And.intro (And.intro r2260 (And.intro (And.intro r2258 (And.intro r2256 r2257)) r2259)) (And.intro r2263 (And.intro r2261 r2262)))))) r2267)) (And.intro (And.intro r2275 (And.intro (And.intro r2271 (And.intro r2269 r2270)) (And.intro r2274 (And.intro r2272 r2273)))) r2276)) r2277) r2278))
end N15.Zonal.PlainTree1
