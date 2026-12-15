module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003761
import Certificates.Zonal.PlainTree3.Cases.B003762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4493 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0fa7e0a03e0f83ebf83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0a03f6f83e0fbbe0f83ecfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f8120f82a0f83e0f83e0f83eef83f6f83e0f83e0f83eaf83e9f83f6") (hex% "18a1b6a5934e93ddbca8099d64c9c5964d6a88c64e1aad13dd69ae517222a444e4ab69574b6a26db09b4a8a0aa624d8a1b6a6a1f693964d390d9d62a026318b86aad515ca2d13db79791175a2724db4aa5935222e975a53761351364154c498000c1c9a7") :=
  supply% (And.intro (And.intro r144698 (And.intro r144697 (And.intro r144696 (And.intro r144695 (And.intro (And.intro r144693 (And.intro r144692 (And.intro r144691 (And.intro r144690 (And.intro r144689 (And.intro r144688 (And.intro r144687 (And.intro (And.intro r144685 (And.intro r144684 (And.intro r144683 (And.intro r144682 (And.intro (And.intro r144680 (And.intro (And.intro r144678 (And.intro (And.intro (And.intro r144673 (And.intro r144674 r144675)) r144676) r144677)) r144679)) r144681))))) r144686)))))))) r144694))))) (And.intro r144723 (And.intro r144722 (And.intro (And.intro r144720 (And.intro r144719 (And.intro r144718 (And.intro r144717 (And.intro r144716 (And.intro r144715 (And.intro r144714 (And.intro r144713 (And.intro r144712 (And.intro r144711 (And.intro r144710 (And.intro (And.intro r144708 (And.intro r144707 (And.intro (And.intro (And.intro r144704 (And.intro (And.intro (And.intro (And.intro r144699 r144700) r144701) r144702) r144703)) r144705) r144706))) r144709)))))))))))) r144721))))
end N15.Zonal.PlainTree3
