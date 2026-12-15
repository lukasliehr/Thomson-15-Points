module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001220
import Certificates.Zonal.PlainTree4.Cases.B001221
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join693 : Tape.asks OGrid.model4 52 (hex% "3e0a01a0fafe0fdbe0f83ebf8120f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fabe0fd6a0f83e0fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "438c9199595a59da5522988577246e15cc766246494630a1e8c9b689192549b600005148dd053693eb4b372ab1e6c8a67255b4b9898dac2968442b9957724663b3c2a8000c268c3") :=
  supply% (And.intro (And.intro r20633 (And.intro (And.intro r20631 (And.intro r20630 (And.intro r20629 (And.intro r20628 (And.intro r20627 (And.intro (And.intro r20625 (And.intro r20624 (And.intro r20623 (And.intro (And.intro r20621 (And.intro (And.intro r20619 (And.intro r20618 (And.intro (And.intro r20615 (And.intro r20616 r20617)) (And.intro r20614 (And.intro (And.intro r20612 (And.intro r20610 r20611)) r20613))))) r20620)) r20622)))) r20626)))))) r20632)) (And.intro (And.intro r20642 (And.intro r20641 (And.intro r20640 (And.intro r20639 (And.intro r20638 (And.intro (And.intro r20636 (And.intro r20634 r20635)) r20637)))))) r20643))
end N15.Zonal.PlainTree4
