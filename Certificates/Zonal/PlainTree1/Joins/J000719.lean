module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000690
import Certificates.Zonal.PlainTree1.Cases.B000691
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join719 : Tape.asks OGrid.model1 32 (hex% "3e0a82eff83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83efa83ee583e0f83e0f83e0f8260a83e0f81e0a03e0f83e9f82a0f83efa83e0f83e0983e0783eef83e8fb3e0fb3e0fdaaff83eefb7e0a37e0fa5e0b03e0f83e0f8280f83e0f8180a83e0fabe0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f8356") (hex% "27d3a8ce9c5923d8765824a8459f4ea32c135422e1d9000091050e7d3a8ce9c5753cc5670ecf29e50833e9d465d4f3159508b87640002bc1430001e5d90e836e0bd") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23692 (And.intro r23690 r23691)) r23693) r23694) r23695) (And.intro (And.intro r23702 (And.intro (And.intro (And.intro r23699 (And.intro (And.intro r23696 r23697) r23698)) r23700) r23701)) r23703)) (And.intro (And.intro (And.intro (And.intro (And.intro r23704 r23705) r23706) r23707) r23708) (And.intro (And.intro (And.intro (And.intro r23712 (And.intro (And.intro r23709 r23710) r23711)) r23713) r23714) r23715))) r23716) r23717)
end N15.Zonal.PlainTree1
