module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000622
import Certificates.Zonal.PlainTree4.Cases.B000623
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join306 : Tape.asks OGrid.model4 61 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fc7e0fb3e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10c3242e165caba559752ed1834a9a497438c91ad6132aeda5cc7648575bd9b4b3c2ca55952a6e55da306e6ef532925c0003ea5a3c38c9188594ab2e55dd4ba1c648d2d0adece9d5915dc2cb45cda5de55dd4c88570000afa54f24b80009ceb5b") :=
  supply% (And.intro (And.intro r8835 (And.intro (And.intro r8828 (And.intro r8827 (And.intro r8826 (And.intro (And.intro (And.intro r8823 (And.intro r8822 (And.intro (And.intro (And.intro r8817 (And.intro r8818 r8819)) r8820) r8821))) r8824) r8825)))) (And.intro r8834 (And.intro r8833 (And.intro r8832 (And.intro r8831 (And.intro r8829 r8830))))))) (And.intro (And.intro r8852 (And.intro r8851 (And.intro (And.intro (And.intro r8848 (And.intro r8847 (And.intro r8846 (And.intro r8845 (And.intro (And.intro (And.intro r8842 (And.intro (And.intro r8840 (And.intro r8839 (And.intro r8838 (And.intro r8836 r8837)))) r8841)) r8843) r8844))))) r8849) r8850))) (And.intro r8861 (And.intro r8860 (And.intro (And.intro r8858 (And.intro r8857 (And.intro r8856 (And.intro r8855 (And.intro r8853 r8854))))) r8859)))))
end N15.Zonal.PlainTree4
