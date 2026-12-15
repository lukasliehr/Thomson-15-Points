module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000931
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join523 : Tape.asks OGrid.model4 52 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83f1a83e0f83e0f83e0f83e0f83e0803e0fb3e0fd7f6f83f1f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20c6dc26265d5878d3743ea785b4aa4d8d0ba41558f46086dbec0740000a5c8f98ba654d72b98eac8a274b34abb85b69d99555ad66a2aa93e") :=
  supply% (And.intro r15640 (And.intro (And.intro (And.intro r15637 (And.intro (And.intro r15635 (And.intro r15634 (And.intro (And.intro r15632 (And.intro (And.intro r15630 (And.intro r15629 (And.intro r15628 (And.intro (And.intro r15615 (And.intro r15613 r15614)) (And.intro (And.intro r15626 (And.intro r15625 (And.intro (And.intro r15623 (And.intro r15622 (And.intro r15621 (And.intro r15620 (And.intro (And.intro r15618 (And.intro r15616 r15617)) r15619))))) r15624))) r15627))))) r15631)) r15633))) r15636)) r15638) r15639))
end N15.Zonal.PlainTree4
