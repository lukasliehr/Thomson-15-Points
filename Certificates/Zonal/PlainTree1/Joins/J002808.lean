module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004036
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2808 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fefe0b0290703e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cea4a93936cd88236b49ec83b49905f6469507aecea94f48419f4ea33b4a9d9d5b36e18d2737b209046c8d282fb5a4a83da53d21040006f5cb7") :=
  supply% (And.intro (And.intro (And.intro r87470 (And.intro (And.intro (And.intro r87467 (And.intro (And.intro r87465 (And.intro (And.intro (And.intro r87462 (And.intro r87461 (And.intro r87460 (And.intro r87459 (And.intro r87457 r87458))))) r87463) r87464)) r87466)) r87468) r87469)) r87471) (And.intro (And.intro r87485 (And.intro r87484 (And.intro (And.intro (And.intro r87481 (And.intro r87480 (And.intro (And.intro (And.intro r87477 (And.intro r87476 (And.intro (And.intro r87474 (And.intro r87472 r87473)) r87475))) r87478) r87479))) r87482) r87483))) r87486))
end N15.Zonal.PlainTree1
