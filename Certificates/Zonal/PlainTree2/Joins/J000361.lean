module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B001818
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join361 : Tape.asks OGrid.model2 21 (hex% "3e0a80e0f83f0fdbe0f83e0fc3ebf83ebf83e0f83e9f8280f83e0f83e0b83f1fb7e0f83e0f83e0f83e0a83e0f83fba0320f83eaf83e0f83eff83f0f83e0a83e0a03f1f83e0723e0fb3e0d5bf6f83f0fb3e069fe0f8280a03e0f83e0f8280f83e0f83edf83e0727e0f83e9f83e0403e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f8200") (hex% "308b4d50aea574e0c1d76dc70a8a162c6e543c30a05d6261b7caecf9422cc6d907bad7751f61169aa8a162c6e543c30b130ebb681750ae9d9d2845b7cba8fa41ef64198dbad7400084f46f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6543 (And.intro (And.intro (And.intro r6540 (And.intro r6539 (And.intro r6538 (And.intro r6537 (And.intro (And.intro r6535 (And.intro (And.intro r6533 (And.intro r6532 (And.intro r6531 r6530))) r6534)) r6536))))) r6541) r6542)) r6544) r6545) r6546) r6547) (And.intro r6567 (And.intro (And.intro (And.intro (And.intro (And.intro r6562 (And.intro (And.intro (And.intro r6559 (And.intro r6558 (And.intro (And.intro r6556 (And.intro r6555 (And.intro r6554 (And.intro r6553 (And.intro (And.intro (And.intro r6550 (And.intro r6549 r6548)) r6551) r6552))))) r6557))) r6560) r6561)) r6563) r6564) r6565) r6566)))
end N15.Zonal.PlainTree2
