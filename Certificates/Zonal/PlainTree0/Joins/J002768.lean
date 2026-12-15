module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2768 : Tape.asks OGrid.model0 26 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e9a03e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83f0497e0fafefd56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83edf83e8a83e0ba7e0983e9c2ea0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf828f") (hex% "32484ad051595d649095995d000028988f86bb85f39ed957d924256e17d924256000033311f51f4abe73db86a800051e2ef767da25b6f2f46dc9212b59c6988b8bb72484ac000067a37bb3ed8db0678000597597") :=
  supply% (And.intro (And.intro r87517 (And.intro (And.intro r87515 (And.intro (And.intro r87508 r87509) (And.intro (And.intro (And.intro r87510 (And.intro r87511 r87512)) r87513) r87514))) r87516)) (And.intro (And.intro (And.intro r87539 (And.intro r87538 (And.intro (And.intro r87526 (And.intro (And.intro r87524 (And.intro r87523 (And.intro (And.intro r87518 r87519) (And.intro r87522 (And.intro r87520 r87521))))) r87525)) (And.intro r87537 (And.intro (And.intro r87535 (And.intro r87534 (And.intro (And.intro r87529 (And.intro r87527 r87528)) (And.intro r87533 (And.intro (And.intro r87530 r87531) r87532))))) r87536))))) r87540) r87541))
end N15.Zonal.PlainTree0
