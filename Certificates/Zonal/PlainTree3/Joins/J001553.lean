module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001312
import Certificates.Zonal.PlainTree3.Cases.B001313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1553 : Tape.asks OGrid.model3 61 (hex% "3e0a0120fb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf82a0") (hex% "21011039c6b064e4ba1011039c6725d4ea80002249ab840440e71b4eaeb59840440e71b4ea800035a757080881ce348aa725da4ab5ace9d5840440e71ae576b59924d6965c9748aad3aa00023e9d78001269357c2b8000fd2857") :=
  supply% (And.intro (And.intro r50249 (And.intro (And.intro (And.intro (And.intro r50233 (And.intro r50232 (And.intro (And.intro r50230 (And.intro (And.intro r50228 (And.intro r50227 r50226)) r50229)) r50231))) r50234) (And.intro (And.intro (And.intro r50239 (And.intro r50238 (And.intro r50237 (And.intro r50236 r50235)))) r50240) r50241)) (And.intro (And.intro (And.intro r50243 r50242) r50244) (And.intro (And.intro (And.intro r50246 r50245) r50247) r50248)))) (And.intro (And.intro r50250 (And.intro r50251 (And.intro r50252 r50253))) (And.intro r50257 (And.intro r50256 (And.intro r50255 r50254)))))
end N15.Zonal.PlainTree3
