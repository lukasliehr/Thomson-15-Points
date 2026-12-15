module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001395
import Certificates.Zonal.PlainTree4.Cases.B001396
import Certificates.Zonal.PlainTree4.Cases.B001397
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join755 : Tape.asks OGrid.model4 34 (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f1f83eafc3e0fabe0fd7f6f83f0ba7e0f83ebfa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0583e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "831b70905159be60bb8d370b7506de8db6166086dbec6a38bba836bb424144000195d55883e654db164c5f61d5c4b30f56086dbeb0bb8d370b7746dd8bb41b5051418db8516324e414542f80001bd06f0000eeeaadd9f6259107d8764c5f6d22654d0f54000cc49b3") :=
  supply% (And.intro (And.intro (And.intro r22350 (And.intro r22349 (And.intro r22348 (And.intro (And.intro r22346 (And.intro (And.intro r22344 (And.intro (And.intro (And.intro r22332 (And.intro r22331 (And.intro r22329 r22330))) (And.intro r22333 r22334)) (And.intro r22343 (And.intro (And.intro (And.intro (And.intro r22339 (And.intro (And.intro (And.intro r22335 r22336) r22337) r22338)) r22340) r22341) r22342)))) r22345)) r22347)))) r22351) (And.intro (And.intro (And.intro (And.intro r22372 (And.intro (And.intro r22370 (And.intro r22369 (And.intro (And.intro r22358 (And.intro r22357 (And.intro (And.intro r22355 (And.intro (And.intro r22352 r22353) r22354)) r22356))) (And.intro (And.intro (And.intro (And.intro r22365 (And.intro (And.intro (And.intro r22362 (And.intro r22361 (And.intro r22359 r22360))) r22363) r22364)) r22366) r22367) r22368)))) r22371)) r22373) r22374) r22375))
end N15.Zonal.PlainTree4
