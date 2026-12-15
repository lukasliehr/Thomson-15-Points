module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003734
import Certificates.Zonal.PlainTree3.Cases.B003735
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4435 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbea403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb3e0483ecfabe0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "6286da9b9456a998934b2ac50db532c98000157527dbc2eb4549d694de355b4bb1436d4cb2ae35dd48b6f0a93ad2abb4a80004232a3a755c2d8c5352aa") :=
  supply% (And.intro r142798 (And.intro r142797 (And.intro r142796 (And.intro r142795 (And.intro (And.intro r142779 (And.intro (And.intro r142777 (And.intro (And.intro r142775 (And.intro r142774 (And.intro r142773 (And.intro r142771 r142772)))) r142776)) r142778)) (And.intro r142794 (And.intro r142793 (And.intro (And.intro r142791 (And.intro (And.intro (And.intro (And.intro r142786 (And.intro r142787 r142788)) (And.intro r142785 (And.intro r142784 (And.intro r142783 (And.intro r142782 (And.intro r142780 r142781)))))) r142789) r142790)) r142792))))))))
end N15.Zonal.PlainTree3
