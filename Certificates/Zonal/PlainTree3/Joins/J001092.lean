module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000959
import Certificates.Zonal.PlainTree3.Cases.B000960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1092 : Tape.asks OGrid.model3 43 (hex% "3e0a03e9fabeefd7e0f83e9fabe0f83ecf83e0f8100f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbeefdaa0f83e0fb3e0483ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0fabe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "5283229834d2c8a91132aa629bc6a949b692aa5064536a8a9115ca6834cc5378d5692a000108ea9d930d283229a48644a00006e591e8a2a48644b2c880001552238354c9859552936d255c6aa941914f249b545488bae0b2aae355069b49568a2000144ea9c000eeb127") :=
  supply% (And.intro (And.intro (And.intro r35310 (And.intro r35309 (And.intro r35308 (And.intro r35307 (And.intro r35306 (And.intro (And.intro r35304 (And.intro r35300 (And.intro (And.intro r35301 r35302) r35303))) r35305)))))) (And.intro r35324 (And.intro r35323 (And.intro r35322 (And.intro r35321 (And.intro (And.intro r35319 (And.intro (And.intro r35316 (And.intro r35317 r35318)) (And.intro r35315 (And.intro (And.intro r35313 r35314) (And.intro r35311 r35312))))) r35320)))))) (And.intro (And.intro (And.intro r35333 (And.intro r35332 (And.intro (And.intro r35330 (And.intro r35329 (And.intro r35328 (And.intro r35327 (And.intro r35325 r35326))))) r35331))) (And.intro r35343 (And.intro r35342 (And.intro r35341 (And.intro (And.intro r35339 (And.intro r35338 (And.intro r35337 (And.intro r35336 (And.intro r35334 r35335))))) r35340))))) r35344))
end N15.Zonal.PlainTree3
