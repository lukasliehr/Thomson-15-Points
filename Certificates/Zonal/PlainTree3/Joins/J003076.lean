module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002672
import Certificates.Zonal.PlainTree3.Cases.B002673
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3076 : Tape.asks OGrid.model3 43 (hex% "3e0a80e0fabe0a03e0f83eafa7ebf83ebf83e0c83e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03eaf83ea727e0fafe0ac3f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9c82a0383e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "31636d68842c7cb4b0c8b694191480001ba77e4307134a84283558a1b6a60d561e5000073d0fe941914c83dc2db4a0c8a7134e16d907a000121421f43e87d3069a55761e90001e5265c00107babf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r99076 (And.intro r99075 (And.intro (And.intro r99073 (And.intro (And.intro (And.intro (And.intro (And.intro r99064 r99065) r99066) r99067) r99068) (And.intro (And.intro (And.intro r99069 r99070) r99071) r99072))) r99074))) r99077) (And.intro (And.intro (And.intro r99080 (And.intro r99078 r99079)) r99081) (And.intro r99089 (And.intro r99088 (And.intro (And.intro (And.intro (And.intro r99082 r99083) (And.intro r99084 r99085)) r99086) r99087))))) (And.intro (And.intro r99092 (And.intro r99090 r99091)) r99093))
end N15.Zonal.PlainTree3
