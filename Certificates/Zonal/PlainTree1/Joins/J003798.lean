module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006022
import Certificates.Zonal.PlainTree1.Cases.B006023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3798 : Tape.asks OGrid.model1 27 (hex% "3e0a02cef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef72260f83e0f8320f83e0d5be0b02b1a03e0f83e9903e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fb3e0603e9fa680b03e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cda45958c82fbb20c8412074ecea7d3a8cf1a69f4ea32ece8000157643b48b2106d994ac62074000315d23c1459f4ea336917b20903a748b66e9d9d483db665051400051499f") :=
  supply% (And.intro (And.intro (And.intro r115465 (And.intro (And.intro r115463 (And.intro r115462 (And.intro (And.intro r115460 (And.intro (And.intro (And.intro r115456 r115457) r115458) r115459)) r115461))) r115464)) r115466) (And.intro (And.intro (And.intro r115477 (And.intro r115476 (And.intro r115475 (And.intro (And.intro (And.intro (And.intro r115469 (And.intro r115467 r115468)) (And.intro r115472 (And.intro r115470 r115471))) r115473) r115474)))) (And.intro r115486 (And.intro r115485 (And.intro (And.intro (And.intro r115482 (And.intro r115481 (And.intro (And.intro r115478 r115479) r115480))) r115483) r115484)))) r115487))
end N15.Zonal.PlainTree1
