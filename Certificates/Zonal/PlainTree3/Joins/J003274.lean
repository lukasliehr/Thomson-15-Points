module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002880
import Certificates.Zonal.PlainTree3.Cases.B002881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3274 : Tape.asks OGrid.model3 37 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a3e0f83e0f83e0fa7e0a83e0c03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fa680f83e0f8125a83e0fabe0f83e9f82a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83f1f83f6") (hex% "6286da9b844c9a7a20886da57d8b1b0b6d046c50db53708989cf441a57cecfb0b6b269207d8b1b6b695eb139207c000122823886dc58c00047e4a1a93e") :=
  supply% (And.intro r105627 (And.intro (And.intro r105616 (And.intro (And.intro (And.intro r105604 (And.intro (And.intro (And.intro r105600 r105601) r105602) r105603)) (And.intro r105614 (And.intro (And.intro (And.intro r105611 (And.intro r105610 (And.intro (And.intro (And.intro r105607 (And.intro r105605 r105606)) r105608) r105609))) r105612) r105613))) r105615)) (And.intro r105626 (And.intro (And.intro r105624 (And.intro r105623 (And.intro (And.intro (And.intro (And.intro r105619 (And.intro r105617 r105618)) r105620) r105621) r105622))) r105625))))
end N15.Zonal.PlainTree3
