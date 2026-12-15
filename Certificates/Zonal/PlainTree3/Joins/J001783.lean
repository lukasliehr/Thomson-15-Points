module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001575
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1783 : Tape.asks OGrid.model3 17 (hex% "3e0a02aafafe0fd7e0f83eafabeaf83ebf83e0c83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e9f82c0f83e9f83e0f83e0f83e0a83e9f83eafa3e0fafe0a82aff83e8fb3e0827eafaaa0f83e0f83e0f8280f83e0f8249a83e0fabe0f83e9f82c0fabe0f83e0f83e0f82a0f83e0fa3e0f83eaf83eaf83f6") (hex% "2961916dc26eb8385b7634c84175726306a21326983658e9a961916a846a57d2107ae0e16da58645b4117060d2be9083d7070b6800075a886eae4c60c1aac74cc9a4000a662bf") :=
  supply% (And.intro (And.intro (And.intro r57497 (And.intro r57496 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57483 (And.intro (And.intro (And.intro r57479 r57480) r57481) r57482)) r57484) r57485) r57486) (And.intro (And.intro (And.intro (And.intro r57490 (And.intro r57487 (And.intro r57488 r57489))) r57491) r57492) r57493)) r57494) r57495))) r57498) (And.intro r57511 (And.intro r57510 (And.intro (And.intro r57508 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57501 (And.intro r57499 r57500)) r57502) r57503) r57504) r57505) r57506) r57507)) r57509))))
end N15.Zonal.PlainTree3
