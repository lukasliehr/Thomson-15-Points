module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001281
import Certificates.Zonal.PlainTree3.Cases.B001282
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1492 : Tape.asks OGrid.model3 27 (hex% "3e0a0125fafe0d57e0f83e9fa7eaf83eaf83e0c03e8f8320f83e0f83e0a83ebfa3e0f83e0f83e0fa7e0ac3e0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaaff83e9fafe0497e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "6286da9d0cb8d860d33269c2dd4b0c8b6836c1a6917d42fb0f4d2c322d87d322fb0b6e1e9a0da00019b061d2bea46b8a1b6a60d350ba507b48da961000066a786c9a4000d58847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r48321 (And.intro r48320 (And.intro (And.intro r48318 (And.intro r48317 (And.intro r48315 r48316))) r48319))) (And.intro (And.intro r48336 (And.intro (And.intro (And.intro (And.intro (And.intro r48325 (And.intro (And.intro r48322 r48323) r48324)) r48326) r48327) r48328) (And.intro (And.intro r48334 (And.intro r48333 (And.intro r48332 (And.intro (And.intro r48329 r48330) r48331)))) r48335))) r48337)) r48338) (And.intro r48345 (And.intro (And.intro r48343 (And.intro (And.intro (And.intro r48339 r48340) r48341) r48342)) r48344)))
end N15.Zonal.PlainTree3
