module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003280
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3809 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0fdbe0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "2921912d0ba215db49a0aad3aa415d44c8c6ce9d9a48644bb49a89910ae415ce9669d54155d3b200024cc57d243225a75586ab6953a59415c636689918ae2155a76400058d22b") :=
  supply% (And.intro (And.intro (And.intro r122661 (And.intro r122660 (And.intro r122659 (And.intro (And.intro r122657 (And.intro (And.intro r122651 (And.intro r122652 (And.intro r122653 (And.intro r122654 r122655)))) r122656)) r122658)))) r122662) (And.intro (And.intro (And.intro (And.intro r122670 (And.intro (And.intro r122668 (And.intro r122667 (And.intro r122666 (And.intro r122663 (And.intro r122664 r122665))))) r122669)) r122671) r122672) (And.intro (And.intro (And.intro r122681 (And.intro r122680 (And.intro r122679 (And.intro (And.intro r122673 (And.intro r122674 (And.intro r122675 (And.intro r122676 r122677)))) r122678)))) r122682) r122683)))
end N15.Zonal.PlainTree3
