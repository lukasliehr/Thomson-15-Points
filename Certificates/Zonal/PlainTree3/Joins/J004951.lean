module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4951 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83eafdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2941914d283229000037c88d49b70b2b55482ba595492ab4b3ad669d310a6ea552acb4eef2aaa50645324aa941914c92a000055c88f857752aa554a4ead5720ae965522a88534ab293a34e9b9555a59d6b3a764000b55227") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r159438 (And.intro r159437 (And.intro (And.intro r159435 (And.intro r159434 (And.intro r159433 (And.intro r159432 (And.intro r159431 (And.intro r159430 (And.intro r159429 (And.intro r159428 (And.intro r159427 (And.intro r159426 (And.intro (And.intro r159423 (And.intro r159424 r159425)) (And.intro r159422 (And.intro r159420 r159421))))))))))))) r159436))) r159439) r159440) r159441) (And.intro r159459 (And.intro (And.intro r159457 (And.intro r159456 (And.intro r159455 (And.intro r159454 (And.intro (And.intro (And.intro r159451 (And.intro r159450 (And.intro r159449 (And.intro r159448 (And.intro r159447 (And.intro r159446 (And.intro (And.intro r159442 r159443) (And.intro r159444 r159445)))))))) r159452) r159453))))) r159458)))
end N15.Zonal.PlainTree3
