module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001709
import Certificates.Zonal.PlainTree1.Cases.B001710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1160 : Tape.asks OGrid.model1 27 (hex% "3e0802cef83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef58260f83e0f8340f83e0ac3e0f82b0703e0f83e9f82a0f83efa83e0f83e0f83e0703f0f83e9383e0fafe0d5bfbf83f0fafe0383e9f9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "9f4ea32e916d994fa7519000036cadf44d70c2e53db4ea0a2bb3a5082eb46561483dc3bb71367d3a8cf0c2e53ceceb69d5b32828aa1170eec83d9584eb44000605cbb") :=
  supply% (And.intro (And.intro (And.intro r36810 (And.intro (And.intro (And.intro (And.intro (And.intro r36805 (And.intro r36804 (And.intro r36803 (And.intro r36802 (And.intro r36801 (And.intro r36799 r36800)))))) r36806) r36807) r36808) r36809)) r36811) (And.intro (And.intro (And.intro (And.intro r36826 (And.intro (And.intro (And.intro r36823 (And.intro (And.intro r36821 (And.intro r36820 (And.intro r36819 (And.intro r36818 (And.intro (And.intro r36812 r36813) (And.intro r36817 (And.intro (And.intro r36814 r36815) r36816))))))) r36822)) r36824) r36825)) r36827) r36828) r36829))
end N15.Zonal.PlainTree1
