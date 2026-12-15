module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000282
import Certificates.Zonal.PlainTree3.Cases.B000283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join172 : Tape.asks OGrid.model3 40 (hex% "3e0a03e8fa7e0a03e0f83e9fa3ebf83edf83e0f83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eafa3e0fb7eda02a0f83e9f83e0403eafaaa0f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9f82a0fa7e0f83e0f83edf83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "2941914c1ae956d4a0c8a60d75283229956d06b80001ce8c3000112eaffb1ec3e9dbd34a0c8a7160e0c1c27d2ad842368c1ec7bb7a5d5e8000a2a8873108c60dca6") :=
  supply% (And.intro r5643 (And.intro (And.intro r5641 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5622 (And.intro r5621 (And.intro r5620 (And.intro (And.intro (And.intro r5616 r5617) r5618) r5619)))) r5623) r5624) r5625) r5626) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5630 (And.intro r5629 (And.intro r5627 r5628))) (And.intro r5631 (And.intro r5632 r5633))) (And.intro r5637 (And.intro r5636 (And.intro r5634 r5635)))) r5638) r5639) r5640))) r5642))
end N15.Zonal.PlainTree3
