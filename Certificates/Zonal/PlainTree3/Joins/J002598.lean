module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002360
import Certificates.Zonal.PlainTree3.Cases.B002361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2598 : Tape.asks OGrid.model3 30 (hex% "3e0783e8fa7e0ac3e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83ea6a2e0f83e0f83e0f83e0ac3e0c82b0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0497ebfbe80d03e0f83e0f8280f83e0f8105a83e0fa7e0f83e9c82a0fa7e0c03e0f83e0f82a0f83e0fa6e0f83eaf83eef83f6") (hex% "52c322d508ba8fb85f20be957d44faa20b13910dd48d6836e286da9c58db5b2afa961000039d38f0505422d43da0dbd6d691a886d0001c7d4ef05ecc6d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83679 (And.intro r83676 (And.intro r83677 r83678))) (And.intro r83680 r83681)) r83682) r83683) r83684) r83685) r83686) r83687) r83688) (And.intro (And.intro (And.intro r83699 (And.intro (And.intro (And.intro r83696 (And.intro r83695 (And.intro r83694 (And.intro r83693 (And.intro r83689 (And.intro (And.intro r83690 r83691) r83692)))))) r83697) r83698)) r83700) r83701)) r83702) r83703)
end N15.Zonal.PlainTree3
