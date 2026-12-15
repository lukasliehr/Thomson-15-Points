module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000511
import Certificates.Zonal.PlainTree3.Cases.B000512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join485 : Tape.asks OGrid.model3 53 (hex% "3e0a00e0fafeffd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0fafe0f83eafaaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "52c322d936cc9a645f746dc7cb4b0c8b646152c322d000037510d93480007aa08707971d56c69c3d3310b8d36d22b94cca9a59349a2753b6a99c956926") :=
  supply% (And.intro r15829 (And.intro r15828 (And.intro r15827 (And.intro (And.intro r15825 (And.intro r15824 (And.intro r15823 (And.intro r15822 (And.intro r15821 (And.intro r15820 (And.intro r15819 (And.intro (And.intro (And.intro r15816 (And.intro (And.intro (And.intro (And.intro (And.intro r15802 r15803) (And.intro r15804 (And.intro r15805 r15806))) r15807) (And.intro (And.intro (And.intro r15812 (And.intro (And.intro r15808 (And.intro r15809 r15810)) r15811)) r15813) r15814)) r15815)) r15817) r15818)))))))) r15826))))
end N15.Zonal.PlainTree3
