module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000858
import Certificates.Zonal.PlainTree3.Cases.B000859
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join912 : Tape.asks OGrid.model3 47 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "14b0c8b71d360c1c57d4a0c8a5032e13dc18361a60d363a60000ebd6dd934d2c322deb740000aa621b2a6da4d728a941914d2c322d000037310d032d283229937b84f7060e1e9988400019badded26654d7288000923a9b") :=
  supply% (And.intro (And.intro r29511 (And.intro r29510 (And.intro r29509 (And.intro (And.intro r29503 (And.intro (And.intro (And.intro (And.intro (And.intro r29497 r29498) r29499) r29500) r29501) r29502)) (And.intro (And.intro (And.intro r29506 r29507) (And.intro r29504 r29505)) r29508))))) (And.intro r29531 (And.intro r29530 (And.intro r29529 (And.intro (And.intro r29514 (And.intro r29512 r29513)) (And.intro (And.intro (And.intro r29522 (And.intro r29521 (And.intro (And.intro (And.intro (And.intro (And.intro r29515 r29516) r29517) r29518) r29519) r29520))) (And.intro r29527 (And.intro (And.intro r29525 (And.intro r29523 r29524)) r29526))) r29528))))))
end N15.Zonal.PlainTree3
