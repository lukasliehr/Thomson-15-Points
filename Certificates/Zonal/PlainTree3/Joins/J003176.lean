module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002769
import Certificates.Zonal.PlainTree3.Cases.B002770
import Certificates.Zonal.PlainTree3.Cases.B002771
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3176 : Tape.asks OGrid.model3 33 (hex% "3e0a8188fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac356f83eafafe0417eafae80f83e0f83e0f8280f83e0fbd25a83e0fa7e0f83e9c82a0827e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "a5064534a0c8a589ac93ea58645a00006fb23d442207d85b695f4ac200018ae91e46152c322d908240fbb22b13587dae916941914dbc5ea75210589af645207ce9140004218c3c2db2b0aa21493e91854af8000bc886f") :=
  supply% (And.intro (And.intro r102527 (And.intro r102526 (And.intro r102525 (And.intro r102524 (And.intro r102523 (And.intro (And.intro (And.intro (And.intro r102512 (And.intro (And.intro (And.intro (And.intro r102508 (And.intro (And.intro r102505 r102506) r102507)) r102509) r102510) r102511)) r102513) (And.intro (And.intro (And.intro (And.intro (And.intro r102517 (And.intro (And.intro r102514 r102515) r102516)) r102518) r102519) r102520) r102521)) r102522)))))) (And.intro r102541 (And.intro (And.intro r102538 (And.intro r102537 (And.intro (And.intro r102535 (And.intro r102534 (And.intro (And.intro r102528 r102529) (And.intro r102533 (And.intro (And.intro r102530 r102531) r102532))))) r102536))) (And.intro r102539 r102540))))
end N15.Zonal.PlainTree3
