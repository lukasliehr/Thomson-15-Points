module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2933 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a81e0a03e0f83edf82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d466d99764187bacafadd000006529b7675a90b05eec61d38aa107234b1d9923d21067d3a8cbb3ac8d3d9074e2a841b740000194a6d8ecc91e908382f40006a6b4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r91442 (And.intro (And.intro r91433 (And.intro (And.intro (And.intro (And.intro (And.intro r91436 (And.intro r91434 r91435)) r91437) r91438) r91439) r91440)) r91441)) r91443) r91444) (And.intro (And.intro r91460 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r91453 (And.intro r91452 (And.intro r91445 (And.intro r91451 (And.intro (And.intro (And.intro r91448 (And.intro r91446 r91447)) r91449) r91450))))) r91454) r91455) r91456) r91457) r91458) r91459)) r91461))
end N15.Zonal.PlainTree1
