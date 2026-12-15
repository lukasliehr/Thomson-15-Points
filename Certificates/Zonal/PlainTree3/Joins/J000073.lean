module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000191
import Certificates.Zonal.PlainTree3.Cases.B000192
import Certificates.Zonal.PlainTree3.Joins.J000072
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join73 : Tape.asks OGrid.model3 24 (hex% "3e0a03e0fa7e0a03e0f83e0f83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0483ecf82a0f83e0f83e0f8280f83e0f83e0b03e0b03e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c48db4b891b6940000d98a7c48db4b2ac8000155227b7b3891b6940000ddaa7c50db53891b69691100002aeb474e9b1436d4e286da9000037d68e9d300006bd1478a1b6a5032c1aaa445a28a9d300006631478a1b6a60d318a2eb45a27a9d30000666547891b6969d332a6314a000122d53cab6840440e71a1011039c6834c0000d7451c20220738c000099953cab20001b8ea9e4556dddb7b38a1b6a59535bd9e965b09a455000066965744c949b6955624dcaaa1011039c600004c42ac002795a5b") :=
  supply% (And.intro (And.intro (And.intro r2295 r2296) (And.intro r2294 (And.intro r2293 (And.intro (And.intro r2291 (And.intro r2290 (And.intro (And.intro r2247 (And.intro r2246 (And.intro r2245 (And.intro (And.intro r2243 (And.intro r2241 r2242)) r2244)))) (And.intro (And.intro (And.intro r2287 (And.intro (And.intro r2255 (And.intro (And.intro r2249 r2248) (And.intro (And.intro r2252 (And.intro r2251 r2250)) (And.intro r2254 r2253)))) (And.intro r2286 join72))) r2288) r2289)))) r2292)))) (And.intro (And.intro r2297 r2298) (And.intro (And.intro (And.intro r2301 (And.intro r2299 r2300)) (And.intro (And.intro r2302 r2303) (And.intro r2304 r2305))) r2306)))
end N15.Zonal.PlainTree3
