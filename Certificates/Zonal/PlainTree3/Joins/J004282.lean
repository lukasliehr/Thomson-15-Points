module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003653
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4282 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fa7e0a03e0f83ebf83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e0fb3e0fa7ecfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83e9f82a0") (hex% "c50db52a10711562c264d38e8a4e0b122d1436a8a59318a6414db4a9953392ae16dd2da9117222c48db4bb4a9c977226e16400015fad3dca6") :=
  supply% (And.intro r137701 (And.intro (And.intro r137679 (And.intro r137678 (And.intro r137677 (And.intro r137676 (And.intro r137674 r137675))))) (And.intro r137700 (And.intro r137699 (And.intro r137698 (And.intro r137697 (And.intro r137696 (And.intro r137695 (And.intro r137694 (And.intro r137693 (And.intro r137692 (And.intro r137691 (And.intro r137690 (And.intro (And.intro r137688 (And.intro (And.intro r137686 (And.intro (And.intro r137684 (And.intro r137680 (And.intro (And.intro r137681 r137682) r137683))) r137685)) r137687)) r137689))))))))))))))
end N15.Zonal.PlainTree3
