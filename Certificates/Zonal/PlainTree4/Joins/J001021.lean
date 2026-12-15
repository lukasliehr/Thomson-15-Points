module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001945
import Certificates.Zonal.PlainTree4.Cases.B001946
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1021 : Tape.asks OGrid.model4 21 (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0383e0f83e0f83e0f83e0fdaa0a03f6a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eff83e9603e0fabe0a03f6f83f1fa7e0fafebfaa80a83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0603e0a83e0f83e0f8280f83e0fa7e0f83f0f83ebf83fb") (hex% "21864850e3246917d0c3242a084c47645f000046c2de000253177bb3eca7d12324a623b22fa636e16ee585410a1c648dcb0988ec30c9080000cc943917d31b610647cc476636c942917c000156821e16e00023d8bbc000dbf46f") :=
  supply% (And.intro (And.intro (And.intro r30531 (And.intro (And.intro r30522 (And.intro r30521 (And.intro (And.intro (And.intro r30517 r30518) r30519) r30520))) (And.intro (And.intro r30529 (And.intro (And.intro r30523 r30524) (And.intro (And.intro r30527 (And.intro r30525 r30526)) r30528))) r30530))) (And.intro r30539 (And.intro r30538 (And.intro r30537 (And.intro (And.intro r30535 (And.intro (And.intro r30532 r30533) r30534)) r30536))))) (And.intro r30551 (And.intro r30550 (And.intro (And.intro (And.intro r30544 (And.intro (And.intro r30542 (And.intro r30540 r30541)) r30543)) (And.intro r30547 (And.intro r30545 r30546))) (And.intro r30548 r30549)))))
end N15.Zonal.PlainTree4
