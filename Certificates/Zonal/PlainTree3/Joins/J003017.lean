module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002609
import Certificates.Zonal.PlainTree3.Cases.B002610
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3017 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "2941914a0aeb9654aba9d75aaab7b3a7664d4d28322941556f769575caea506453d4aae575bd90000916a9e8973a59925c42ba59553aad3b326a40009ed22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r97104 (And.intro r97103 (And.intro r97102 (And.intro r97101 (And.intro (And.intro r97099 (And.intro (And.intro (And.intro r97091 (And.intro r97090 (And.intro r97088 r97089))) r97092) (And.intro r97098 (And.intro r97097 (And.intro (And.intro r97095 (And.intro r97093 r97094)) r97096))))) r97100))))) r97105) r97106) (And.intro (And.intro (And.intro (And.intro r97113 (And.intro r97112 (And.intro r97107 (And.intro r97108 (And.intro r97109 (And.intro r97110 r97111)))))) r97114) r97115) r97116))
end N15.Zonal.PlainTree3
