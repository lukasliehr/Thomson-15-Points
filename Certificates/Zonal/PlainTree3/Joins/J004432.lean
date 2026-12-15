module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003732
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4432 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83eaf83e0f83ebfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f83f6") (hex% "18b1b6b7493682ee16db4bad2ab2b2e96d490c89741532b200007372af1836d8e926a48000018c89ed2aed2ee165d2e9959682aa48644acacb85b682a00009172ac000923aab") :=
  supply% (And.intro (And.intro (And.intro r142631 (And.intro r142630 (And.intro r142629 (And.intro r142627 r142628)))) (And.intro r142641 (And.intro r142640 (And.intro r142639 (And.intro r142638 (And.intro r142637 (And.intro (And.intro r142632 (And.intro r142633 (And.intro r142634 r142635))) r142636))))))) (And.intro (And.intro r142642 (And.intro r142643 (And.intro r142644 r142645))) (And.intro r142654 (And.intro r142653 (And.intro (And.intro r142651 (And.intro r142646 (And.intro r142647 (And.intro r142648 (And.intro r142649 r142650))))) r142652)))))
end N15.Zonal.PlainTree3
