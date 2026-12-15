module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000971
import Certificates.Zonal.PlainTree2.Cases.B000972
import Certificates.Zonal.PlainTree2.Cases.B000973
import Certificates.Zonal.PlainTree2.Cases.B000974
import Certificates.Zonal.PlainTree2.Cases.B000975
import Certificates.Zonal.PlainTree2.Cases.B000976
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join201 : Tape.asks OGrid.model2 32 (hex% "3e0a00e0f83f1fdbe0f83e0fc3ebf83ecf83e0f83e8f83e0f82c0f83e0b03f1fb7e0f83e0f83e0f83e0a83e0f8355a03e0f83eaf83e0f83eef83e0f83e0a83e0a83eff83e0fb7e0fb3e0fdaa0f83eefb3e0fb7e0f82a0f83e0f83e0f8280f83e0f83edf83e0fabe0f83eaf83e0403e0f83e0f83e0f82a0f83e0fa3e0f83eff83e0f8200") (hex% "622df54141c45beac45bea000031050c0002b60c3d76cecea163393ec7a3c31b51d6069508bb166422d06dc58bd1bb116faa0a0cacae18ceceb1eae22df54141c7a3c31800022e0c3727da8eb036ec5950832117a3749dda0db8b14000b24c43") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r3687 (And.intro (And.intro (And.intro (And.intro (And.intro r3682 (And.intro r3681 (And.intro (And.intro r3673 (And.intro (And.intro (And.intro r3670 r3669) r3671) r3672)) (And.intro (And.intro r3679 (And.intro r3678 (And.intro r3677 (And.intro (And.intro r3675 r3674) r3676)))) r3680)))) r3683) r3684) r3685) r3686)) r3688) r3689) r3690) (And.intro r3711 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3704 (And.intro r3703 (And.intro (And.intro r3701 (And.intro r3700 (And.intro r3699 (And.intro r3698 (And.intro (And.intro (And.intro r3692 r3691) (And.intro r3694 r3693)) (And.intro (And.intro r3696 r3695) r3697)))))) r3702))) r3705) r3706) r3707) r3708) r3709) r3710)))
end N15.Zonal.PlainTree2
