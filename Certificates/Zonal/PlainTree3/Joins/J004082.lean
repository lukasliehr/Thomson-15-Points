module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003472
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4082 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83ecf83e0f83e8f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f82aaf83e0f83e0f83eaf83f6403e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "5283229e44d4a0c8a71d320a2e44c000123acfdaa2c7c2e49b49541b2d6b3869a4e4d222964ce9669d35283229c3552c99d2cd3aaa48644b2ca9d2c800039a447a4a800062c9a3") :=
  supply% (And.intro (And.intro r131459 (And.intro (And.intro (And.intro r131449 (And.intro r131450 r131451)) r131452) (And.intro r131458 (And.intro (And.intro r131456 (And.intro r131455 (And.intro r131453 r131454))) r131457)))) (And.intro r131479 (And.intro (And.intro r131477 (And.intro r131476 (And.intro (And.intro r131474 (And.intro (And.intro r131472 (And.intro r131471 (And.intro r131470 (And.intro (And.intro r131468 (And.intro (And.intro r131460 (And.intro r131461 (And.intro r131462 (And.intro r131463 r131464)))) (And.intro r131467 (And.intro r131465 r131466)))) r131469)))) r131473)) r131475))) r131478)))
end N15.Zonal.PlainTree3
