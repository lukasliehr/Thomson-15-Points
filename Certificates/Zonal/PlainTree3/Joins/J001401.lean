module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1401 : Tape.asks OGrid.model3 59 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e9f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "840e71a1039c6000034629d817293691554b0000031917b2aee35d269a89b392ad2556967915420738d4b0000031917b02ea555269b8d7513a526d6965c9532aa41b3a4b800078cb27") :=
  supply% (And.intro (And.intro r45349 (And.intro (And.intro r45347 (And.intro r45346 (And.intro (And.intro r45344 (And.intro r45343 (And.intro r45342 (And.intro r45341 (And.intro r45340 (And.intro r45339 (And.intro r45338 (And.intro r45337 r45336)))))))) r45345))) r45348)) (And.intro r45365 (And.intro (And.intro r45363 (And.intro r45362 (And.intro r45361 (And.intro r45360 (And.intro r45359 (And.intro r45358 (And.intro r45357 (And.intro r45356 (And.intro r45355 (And.intro r45354 (And.intro (And.intro r45350 r45351) (And.intro r45352 r45353)))))))))))) r45364)))
end N15.Zonal.PlainTree3
