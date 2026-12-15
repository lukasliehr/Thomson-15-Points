module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000691
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join720 : Tape.asks OGrid.model1 32 (hex% "3e0a82eff83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee583e0f83e0f83e0f8260a83e0f8290a03e0f83e9f82a0f83efa83e0f83e0983e0783eef83e8fb3e0fb3e0d5aaff83eefb7e0a37e0fa5e0b03e0f83e0f8280f83e0f8180a83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f8356") (hex% "9f4ea332479d4f4fa7519d38bca79422c91e753c000199d23b049c17b3e9d46794f304dc17aea7a7d3a8ca845b374ea7b05e800057748e0003520a1ea42c57d3e9d4658aca0515083ca7b51f4fa751962b2c135422f29ec57cea7b51d000084828782f40008ff643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r23729 (And.intro r23728 (And.intro r23727 (And.intro r23726 (And.intro (And.intro (And.intro (And.intro r23721 r23722) r23723) r23724) r23725))))) (And.intro r23736 (And.intro r23735 (And.intro (And.intro (And.intro (And.intro r23730 r23731) r23732) r23733) r23734)))) r23737) (And.intro r23764 (And.intro r23763 (And.intro (And.intro (And.intro (And.intro r23742 (And.intro r23741 (And.intro (And.intro r23738 r23739) r23740))) r23743) (And.intro r23749 (And.intro (And.intro (And.intro r23746 (And.intro r23744 r23745)) r23747) r23748))) (And.intro (And.intro (And.intro (And.intro r23756 (And.intro r23755 (And.intro (And.intro r23753 (And.intro (And.intro r23750 r23751) r23752)) r23754))) (And.intro r23760 (And.intro r23759 (And.intro r23757 r23758)))) r23761) r23762)))))
end N15.Zonal.PlainTree1
