module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001125
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1346 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83e0f83e0fafeea82a0f83e9f83e0fabe9fabf6f83e0f83e0f8280f83e0f83e9a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18b1b6b71836d8e2c6dade8db69640001cf5970000f5270d932ed22b9558c1b6c6e556d22000072828f8d553c9a44d8b1b6b505100002ad14f6a89d64f22a314d8eab95352a6") :=
  supply% (And.intro r43515 (And.intro r43514 (And.intro r43513 (And.intro r43512 (And.intro r43511 (And.intro (And.intro r43509 (And.intro (And.intro r43490 (And.intro r43488 r43489)) (And.intro r43508 (And.intro (And.intro r43506 (And.intro (And.intro r43494 (And.intro r43493 (And.intro r43491 r43492))) (And.intro r43505 (And.intro r43504 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43495 r43496) r43497) r43498) (And.intro r43499 r43500)) (And.intro r43501 r43502)) r43503))))) r43507)))) r43510))))))
end N15.Zonal.PlainTree3
