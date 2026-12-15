module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join106 : Tape.asks OGrid.model3 41 (hex% "3e0a03e9fa7eba03e0f83e9383eaf83e0f83e0f83e9f83e0f82a0f83e0a80e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f80e0a83e0f83e0f83e0a83e9f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9f82a0fabe0f83e0f83ebf83f6f83e0fabe0f8120f83eaf82a0") (hex% "2961916e13db8d2c9a7160d303231b8d20000aa421e1e5a77b82fa1f2e1a6a58645b4b09934cc41c58384f698191880001b9087869a1f0dc69a77200038cc4bd442") :=
  supply% (And.intro r3456 (And.intro (And.intro (And.intro (And.intro (And.intro r3438 (And.intro (And.intro r3436 r3437) (And.intro (And.intro (And.intro (And.intro (And.intro r3429 (And.intro r3430 r3431)) r3432) r3433) r3434) r3435))) r3439) r3440) r3441) (And.intro r3455 (And.intro (And.intro r3453 (And.intro (And.intro (And.intro (And.intro (And.intro r3442 r3443) r3444) (And.intro (And.intro (And.intro (And.intro (And.intro r3445 r3446) r3447) r3448) r3449) r3450)) r3451) r3452)) r3454))))
end N15.Zonal.PlainTree3
