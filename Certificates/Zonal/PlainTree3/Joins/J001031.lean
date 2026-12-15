module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000934
import Certificates.Zonal.PlainTree3.Cases.B000935
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1031 : Tape.asks OGrid.model3 15 (hex% "3e0a03e9fabecfd7e0f83eafabeaf83eef83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83e9f83eaf83e0fbbeda82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f83eaa83e0f83e0f83e9f82a0fabe0f83e0f83ecf82a0f83e0f83e0f8120f83eaf82a0") (hex% "2941914d283229000037830e96191680001b90874a0c8a6941914c9bd000055210e94191480001bc1860002b3161d222dbcb4a0c8a69e0d226dbd200012258fa0a664cb4a0c8a6913314d64ca000123693b92a") :=
  supply% (And.intro r33396 (And.intro (And.intro (And.intro (And.intro r33371 (And.intro r33369 r33370)) r33372) r33373) (And.intro (And.intro r33394 (And.intro (And.intro (And.intro r33377 (And.intro (And.intro r33374 r33375) r33376)) r33378) (And.intro (And.intro r33392 (And.intro (And.intro (And.intro r33379 r33380) (And.intro (And.intro (And.intro r33381 r33382) r33383) (And.intro r33384 r33385))) (And.intro (And.intro r33386 r33387) (And.intro (And.intro r33388 r33389) (And.intro r33390 r33391))))) r33393))) r33395)))
end N15.Zonal.PlainTree3
