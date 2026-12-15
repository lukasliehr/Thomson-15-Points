module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001607
import Certificates.Zonal.PlainTree3.Cases.B001608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1808 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fabe0a83e0f83eafa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0ac3f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9c02a0383e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645bc0fbb20d2c322dc74d66fb060c3e9908387a7b20c8bae07c000289421d283229000037850e961916e3a6a58645a00006fb2180006bc5874b0c8b40000dc997a47389a76f4f442") :=
  supply% (And.intro r58296 (And.intro (And.intro (And.intro (And.intro (And.intro r58269 r58270) (And.intro (And.intro (And.intro r58271 r58272) (And.intro r58273 (And.intro r58274 r58275))) (And.intro (And.intro r58291 r58292) (And.intro (And.intro r58286 (And.intro r58285 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58279 (And.intro r58278 (And.intro r58276 r58277))) r58280) r58281) r58282) r58283) r58284))) (And.intro (And.intro r58289 (And.intro r58287 r58288)) r58290))))) r58293) r58294) r58295))
end N15.Zonal.PlainTree3
