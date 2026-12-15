module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3280 : Tape.asks OGrid.model0 40 (hex% "3e0a03e9fabe0fdbe0f83ebfabe8f83eaf83e0f83e0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82a0a03edf83e0f82a0f83eba83e0f83e0c03e0a03eaf83ea403e0fafe0fd6a0f83eafabe0fa7ebfaa80f82a0f8280f82a0f83e0f83e9a83e0b03e0a03e9c2aa0303e0f83e0f83e0f8280f83e0faae9f83eaf83eaf83f5") (hex% "859b969c1ee826e8ddd50b0a3506dd12dcb164dcc2cdcb5a25b41342cdcb5a25b413000038e487b797962f4be000187310dc915c65eb7b60aa1f2dca2") :=
  supply% (And.intro r103526 (And.intro (And.intro r103524 (And.intro (And.intro (And.intro r103521 (And.intro (And.intro r103509 (And.intro (And.intro (And.intro (And.intro r103499 (And.intro r103500 (And.intro r103501 r103502))) (And.intro r103506 (And.intro r103503 (And.intro r103504 r103505)))) r103507) r103508)) (And.intro (And.intro (And.intro r103518 (And.intro (And.intro r103516 (And.intro r103515 (And.intro r103510 (And.intro r103511 (And.intro (And.intro r103512 r103513) r103514))))) r103517)) r103519) r103520))) r103522) r103523)) r103525))
end N15.Zonal.PlainTree0
