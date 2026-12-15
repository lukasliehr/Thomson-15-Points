module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000307
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join205 : Tape.asks OGrid.model3 29 (hex% "3e0a03e9fa7eca03e0f83e9fa3eaf83eef83e0c03e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680a83e0f83e9f82a0f83e8a83e0f83e0f83e0781eaf83eafa7e0fbbeda02b0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f820aa83e0fabe0f83e9c02a0fa7e0f83e0f83ecf83f6f83e0fa7e0f81eaf83ebf82a0") (hex% "2961916d2bee46d8506422e2c1a506453210b0a0e2c1000091d8fe961916e82aa2dbd10a422d2bee46c211a961916d2bee46c0000e70a1e2c1ec7c000407061c9bd") :=
  supply% (And.intro (And.intro (And.intro r6662 (And.intro (And.intro (And.intro r6648 (And.intro r6649 (And.intro r6650 r6651))) (And.intro r6660 (And.intro r6659 (And.intro r6658 (And.intro (And.intro r6656 (And.intro (And.intro r6652 (And.intro r6653 r6654)) r6655)) r6657))))) r6661)) (And.intro (And.intro (And.intro (And.intro r6663 (And.intro r6664 r6665)) r6666) r6667) (And.intro (And.intro (And.intro (And.intro r6668 (And.intro r6669 (And.intro r6670 r6671))) r6672) r6673) r6674))) r6675)
end N15.Zonal.PlainTree3
