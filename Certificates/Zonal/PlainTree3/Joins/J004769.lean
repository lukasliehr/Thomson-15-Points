module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003942
import Certificates.Zonal.PlainTree3.Cases.B003943
import Certificates.Zonal.PlainTree3.Cases.B003944
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4769 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e9fbbe0f83ecfaa80f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0f83e0f83e9f83eaf82a0") (hex% "18a1b6a7a2af5a972554c0c8c78d320aaeb5d8e9a941914d2832290000374e7e91171a6c44da289c9775aa41558e980006a722f75b2c498000b7dca7c50db52ca9bad4d13a4155d1540003349ab") :=
  supply% (And.intro (And.intro (And.intro r153673 (And.intro r153672 (And.intro (And.intro r153668 (And.intro r153669 r153670)) r153671))) r153674) (And.intro (And.intro r153694 (And.intro (And.intro (And.intro r153686 (And.intro r153685 (And.intro r153684 (And.intro r153683 (And.intro r153682 (And.intro r153681 (And.intro r153680 (And.intro r153679 (And.intro (And.intro r153675 r153676) (And.intro r153677 r153678)))))))))) (And.intro r153692 (And.intro r153691 (And.intro r153690 (And.intro r153689 (And.intro r153687 r153688)))))) r153693)) (And.intro r153699 (And.intro (And.intro (And.intro r153695 r153696) r153697) r153698))))
end N15.Zonal.PlainTree3
