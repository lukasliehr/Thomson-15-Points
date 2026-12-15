module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003298
import Certificates.Zonal.PlainTree3.Cases.B003299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3833 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83eaa83e0f83e0f83e0f82a0483e0f83e0f83e0f82a0f83e0f83e0f8120f83eaf83f6") (hex% "a506453a49b8d772a6a1752ada941914cabaa16da49a941914e92a956d42dba5d5243225000037489c0004c49a3a506453c6bb85b72a6a74d490c8940000dc9a3000131b49c000e24b2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r123426 r123427) (And.intro r123433 (And.intro r123432 (And.intro r123431 (And.intro r123430 (And.intro r123428 r123429)))))) (And.intro (And.intro (And.intro r123440 r123441) (And.intro r123439 (And.intro r123438 (And.intro r123437 (And.intro r123436 (And.intro r123434 r123435)))))) (And.intro r123446 (And.intro r123445 (And.intro r123444 (And.intro r123442 r123443)))))) (And.intro r123453 (And.intro r123452 (And.intro r123451 (And.intro r123450 (And.intro r123449 (And.intro r123447 r123448)))))))
end N15.Zonal.PlainTree3
