module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001121
import Certificates.Zonal.PlainTree3.Cases.B001122
import Certificates.Zonal.PlainTree3.Joins.J001334
import Certificates.Zonal.PlainTree3.Joins.J001335
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1336 : Tape.asks OGrid.model3 55 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83e0f83e0fafe0a82a0f83e0f83e0f83e9fa6a0f83e0f83e0f8280f83e0f83e0f83e0fafe0f83e0f83e0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "21011039c6c50db532c8b4ecf2a6d14db7771636d6f2a6d14c0000e6d51bac9b955080881ce35aa200006a62ae85d722aa555269b1436d4e9d9b95ceb56d53000057a44e828b5acda5974b20008cd8efe286da93155c8aa85d63aeb9554aa98eec9a6d6bbca9ad2ce286da9e4554aaad2cdcae0000af489f1436d4f2a6a174629b9155caea44d4aaad2c800093b54f8a1b6a78d372a6b5458eba5915226b955b776d2af22ad14c62aa85d6b5d840440e71a5914ab6e54dad76d2a8000719356c7769550001a2414ee964001e6baa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r43105 (And.intro (And.intro (And.intro (And.intro (And.intro r43085 (And.intro r43084 (And.intro r43081 (And.intro r43082 r43083)))) r43086) r43087) (And.intro (And.intro r43102 (And.intro r43101 (And.intro r43100 (And.intro r43099 (And.intro (And.intro (And.intro r43096 (And.intro r43095 (And.intro r43094 (And.intro r43093 (And.intro r43092 (And.intro r43091 (And.intro r43090 (And.intro r43088 r43089)))))))) r43097) r43098))))) r43103)) r43104)) join1334) r43135) (And.intro (And.intro (And.intro join1335 r43164) r43165) (And.intro r43166 r43167)))
end N15.Zonal.PlainTree3
