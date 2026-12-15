module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001854
import Certificates.Zonal.PlainTree1.Cases.B001855
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1347 : Tape.asks OGrid.model1 27 (hex% "3e0782cff83f0ac7e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83eea83ef603e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0d5bfbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b48a82fa41ed142b8933e9d46505f5a45b6640001234e3c141e1851e800003394de84db37d91b5d9d689e748b2b0aa1ec7a72998283450b236cac2767551067d000006751bd13d66f800062dcbb") :=
  supply% (And.intro (And.intro r42750 (And.intro r42749 (And.intro r42740 (And.intro (And.intro r42747 (And.intro r42746 (And.intro (And.intro r42744 (And.intro (And.intro r42741 r42742) r42743)) r42745))) r42748)))) (And.intro (And.intro r42772 (And.intro (And.intro r42770 (And.intro r42769 (And.intro (And.intro r42767 (And.intro (And.intro r42751 (And.intro r42765 (And.intro (And.intro (And.intro r42756 (And.intro (And.intro r42754 (And.intro r42752 r42753)) r42755)) (And.intro (And.intro r42762 (And.intro (And.intro r42760 (And.intro (And.intro r42757 r42758) r42759)) r42761)) r42763)) r42764))) r42766)) r42768))) r42771)) r42773))
end N15.Zonal.PlainTree1
