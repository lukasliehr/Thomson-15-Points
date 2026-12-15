module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002636
import Certificates.Zonal.PlainTree3.Joins.J003047
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3048 : Tape.asks OGrid.model3 53 (hex% "3e0a80e0fabe0a03e0f83eaf83eaf83e0f83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83ea403e0fafe0a83f6f83eafafe0483eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83eff82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "6286da9c50db5200006f161e286da9000037d90f1636d680001b5087d0f70f4e286da9907aa1071436d4bb3e0000558b0fa1ee1e900014f265f6f4d03e64d2ca9b9133926b54dc2bb432e286da9c50db5200006fa1fede5c50db538b09934ede9c50db538b09934800039e87e00029e4cbf226724cca8ad5370ae000307a28f1636d6e269e87d40fa4cb6de9b54cca9b450f226e15ce4a8000603123") :=
  supply% (And.intro (And.intro r98054 (And.intro r98053 (And.intro r98052 (And.intro (And.intro r98050 (And.intro r98049 (And.intro (And.intro r98047 (And.intro r98046 (And.intro r98045 (And.intro (And.intro r98042 r98043) r98044)))) r98048))) r98051)))) (And.intro (And.intro r98073 (And.intro r98072 (And.intro r98071 (And.intro r98070 (And.intro r98069 (And.intro (And.intro (And.intro (And.intro r98060 (And.intro r98061 r98062)) r98063) (And.intro (And.intro (And.intro r98057 (And.intro r98055 r98056)) r98058) r98059)) (And.intro (And.intro (And.intro r98064 r98065) (And.intro r98066 r98067)) r98068))))))) join3047))
end N15.Zonal.PlainTree3
