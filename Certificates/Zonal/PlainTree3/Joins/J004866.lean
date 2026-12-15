module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004011
import Certificates.Zonal.PlainTree3.Cases.B004012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4866 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0f83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "31636d6c9a6d6aae9758ece286da95265ad64c6a800048d157080881ce33aad725ca4bad2ef2b2e965ad671636d6e1aa31aba2a58eca92ee965cabad2eeb59000144e97c000abe927") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r156742 (And.intro r156741 (And.intro r156740 (And.intro (And.intro (And.intro (And.intro r156736 (And.intro r156734 r156735)) r156737) r156738) r156739)))) r156743) r156744) (And.intro (And.intro r156752 (And.intro r156751 (And.intro (And.intro r156749 (And.intro r156748 (And.intro (And.intro r156745 r156746) r156747))) r156750))) r156753)) (And.intro (And.intro (And.intro (And.intro r156756 (And.intro r156754 r156755)) r156757) r156758) (And.intro (And.intro (And.intro (And.intro r156761 (And.intro r156759 r156760)) r156762) r156763) r156764)))
end N15.Zonal.PlainTree3
