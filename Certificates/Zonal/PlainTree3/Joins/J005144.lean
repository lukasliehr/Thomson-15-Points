module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004465
import Certificates.Zonal.PlainTree3.Cases.B004466
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5144 : Tape.asks OGrid.model3 49 (hex% "3e0a03e9fabe0a83e0f83ebfabe9f83eaf83e0f83e0f83e0f82a0f83e0b03e9303e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83eaa83e0f83e0c03e0a03eaf83eb403e0cafe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8080fdbe0fabe0f83eac03e0fa3e0c03e0f83e0f8280f83e0fafe9f83eaf83e9f83f6") (hex% "14b0c8b6961916cc6d207d91a7634800057a42fb7b751f52c322da42c0000aba21d28322900003642ef81d52c322d207531b7236f446d8d348576f690bdda5400028a4cbdbd5") :=
  supply% (And.intro (And.intro (And.intro r165471 (And.intro (And.intro (And.intro (And.intro (And.intro r165466 (And.intro (And.intro (And.intro r165461 (And.intro r165462 r165463)) r165464) r165465)) r165467) r165468) r165469) r165470)) (And.intro r165487 (And.intro (And.intro r165472 r165473) (And.intro (And.intro r165476 (And.intro r165474 r165475)) (And.intro r165486 (And.intro (And.intro (And.intro (And.intro (And.intro r165480 (And.intro (And.intro r165477 r165478) r165479)) r165481) r165482) (And.intro r165483 r165484)) r165485)))))) r165488)
end N15.Zonal.PlainTree3
