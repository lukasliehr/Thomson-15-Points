module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000345
import Certificates.Zonal.PlainTree3.Cases.B000346
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join274 : Tape.asks OGrid.model3 19 (hex% "3e0a03e8fabeea03e0f83eafa3ebf83edf83e0c83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0ac3e9f83eafa3e0fb7eea82a0f83e8fb7e0403eafaaa0f83e0f83e0f8280f83e0f820ba83e0fa7e0f83e9f82a0fa3e0f83e0f83eef83f6f83e0fa7e0f820bf83eaf83f6") (hex% "2961916b269b0550fa709f5283229c183a8f9934e3a6a57d30fb09f43e9918560a800058b13b9083410b160e869a58645b30fa94191480001b6277a2f40003d763f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r8808 r8809) (And.intro r8810 (And.intro r8811 r8812))) r8813) (And.intro (And.intro (And.intro r8833 (And.intro (And.intro (And.intro r8825 (And.intro r8824 (And.intro (And.intro r8822 (And.intro r8821 (And.intro r8820 (And.intro r8819 (And.intro (And.intro r8817 (And.intro (And.intro r8814 r8815) r8816)) r8818))))) r8823))) (And.intro r8831 (And.intro (And.intro r8829 (And.intro (And.intro r8826 r8827) r8828)) r8830))) r8832)) r8834) r8835))
end N15.Zonal.PlainTree3
