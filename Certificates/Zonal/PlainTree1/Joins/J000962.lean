module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001154
import Certificates.Zonal.PlainTree1.Cases.B001155
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join962 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f8260ac3e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eef83e0fb3e0f83e080356f83f8fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83fb") (hex% "5ba52999585ca7add294cdba5299748a0000aa45fcac2e18dca780004c7447b3750f876933b3ab96d91b60a2d24da26d2479422a0bed8b3d4798acf645") :=
  supply% (And.intro (And.intro (And.intro r30915 (And.intro (And.intro r30913 (And.intro (And.intro r30911 (And.intro r30910 (And.intro (And.intro (And.intro (And.intro r30906 (And.intro r30905 (And.intro r30904 (And.intro (And.intro r30902 (And.intro (And.intro r30897 (And.intro r30896 (And.intro r30895 (And.intro (And.intro (And.intro r30890 r30891) r30892) (And.intro r30893 r30894))))) (And.intro r30901 (And.intro r30900 (And.intro r30898 r30899))))) r30903)))) r30907) r30908) r30909))) r30912)) r30914)) r30916) r30917)
end N15.Zonal.PlainTree1
