module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000193
import Certificates.Zonal.PlainTree3.Joins.J000076
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join77 : Tape.asks OGrid.model3 25 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83e0f83e0b03e0f83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0aabecf82a0f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4baaab54d6f671436d4ed2eb54d6f640002418abe35d080881ce3420220738d8a1b6a6e51392aa74ca4dad5532a2840440e71949d000035754e42a98950000eed1460004eadedcab69155d2ca5936d2eea4dc6ba1011039c6c50db52eaaa455000039b54e42aadecc20220738c000099951e286da9724ca4da9d35aa6754d8f96455312a2154ca8800058e8a79575b4bb8d774b2840440e71b69571ae956c00014fa93cb26000514629c0024fda5b") :=
  supply% (And.intro (And.intro (And.intro r2379 join76) (And.intro r2403 (And.intro r2402 (And.intro r2401 (And.intro r2400 (And.intro r2399 (And.intro r2398 (And.intro r2397 (And.intro (And.intro (And.intro r2392 (And.intro r2391 (And.intro (And.intro r2380 (And.intro r2381 r2382)) (And.intro r2390 (And.intro r2389 (And.intro r2388 (And.intro r2387 (And.intro r2386 (And.intro r2385 (And.intro r2383 r2384)))))))))) (And.intro r2394 r2393)) (And.intro r2395 r2396)))))))))) (And.intro r2414 (And.intro (And.intro (And.intro r2404 (And.intro r2405 (And.intro r2406 r2407))) r2408) (And.intro (And.intro r2409 (And.intro r2410 (And.intro r2411 r2412))) r2413))))
end N15.Zonal.PlainTree3
