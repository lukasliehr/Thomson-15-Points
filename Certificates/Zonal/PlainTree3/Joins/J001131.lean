module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1131 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fabe0fd7e0f83e0f83ebf83e0f83e0f83ebf83e0f83e0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0fabe0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6306db1b54c429b61568a2964d069949b50ba6545080881ce341a600006aea9f955513ae9754eab4a8c8aa625524bb5accab6c60db63a289d532936654d42eb955420220738d42d80001ad3aba275a5558956c2a915527464954ab6d6b30698000b318a7") :=
  supply% (And.intro (And.intro r36629 (And.intro (And.intro r36627 (And.intro r36626 (And.intro (And.intro r36624 (And.intro r36623 (And.intro r36622 (And.intro (And.intro r36620 (And.intro (And.intro r36617 (And.intro r36618 r36619)) (And.intro r36616 (And.intro r36615 (And.intro r36614 (And.intro r36613 (And.intro r36612 (And.intro r36611 (And.intro r36609 r36610))))))))) r36621)))) r36625))) r36628)) (And.intro r36653 (And.intro (And.intro r36651 (And.intro r36650 (And.intro r36649 (And.intro (And.intro r36647 (And.intro r36646 (And.intro r36645 (And.intro r36644 (And.intro (And.intro r36641 (And.intro r36642 r36643)) (And.intro r36640 (And.intro r36639 (And.intro r36638 (And.intro r36637 (And.intro r36636 (And.intro r36635 (And.intro r36634 (And.intro r36633 (And.intro r36630 (And.intro r36631 r36632))))))))))))))) r36648)))) r36652)))
end N15.Zonal.PlainTree3
