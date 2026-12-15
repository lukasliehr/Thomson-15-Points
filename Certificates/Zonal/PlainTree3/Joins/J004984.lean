module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4984 : Tape.asks OGrid.model3 25 (hex% "3e0a03e8fbbe0ac3e0f83eafa7e0f83ebf83e0c03eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82b1a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb497e0fabe0fef56f83eafabe0283ebfaa80d03e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f82e0f83e9f83e9f82af") (hex% "c50db52ea59936bb3ac8db4f0b06120a6a5858b1b6b58e2ba96c3dbb4fbb1ee46dd38d4efa45f3269414d82fa55f52c2e35440e800085e2ef") :=
  supply% (And.intro (And.intro r160695 (And.intro r160694 (And.intro r160693 (And.intro r160692 (And.intro r160691 (And.intro r160690 (And.intro (And.intro r160688 (And.intro r160687 (And.intro r160686 (And.intro (And.intro (And.intro r160683 (And.intro (And.intro r160681 (And.intro (And.intro r160678 r160679) r160680)) r160682)) r160684) r160685)))) r160689))))))) (And.intro r160705 (And.intro r160704 (And.intro r160703 (And.intro r160702 (And.intro (And.intro r160700 (And.intro (And.intro r160696 (And.intro r160697 r160698)) r160699)) r160701))))))
end N15.Zonal.PlainTree3
