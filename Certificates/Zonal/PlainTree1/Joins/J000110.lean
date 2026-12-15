module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000108
import Certificates.Zonal.PlainTree1.Cases.B000109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join110 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83e0ac7e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f83e0ac3e0a01e0703e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0603e0fb7e0ac2b0f83edfb7e0b3be8f81e0f83e0f83e0982a0f83e0f82ada83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "23d394ceb45a43d1e9ca640000df25b41756ccae59489ed38b66ea3d394ca0bab66572cb4e2d9ba913c0001d5d23b15da53da8fba8f47a7299c8da82eb4e2dcb5b375487a3d394ce46d417572cb5a2da45b665a716cdd000093748f22798aed29eea3da8f8000bcc147") :=
  supply% (And.intro (And.intro r3675 (And.intro r3674 (And.intro r3673 (And.intro (And.intro r3671 (And.intro (And.intro r3662 (And.intro (And.intro r3660 (And.intro (And.intro (And.intro r3657 (And.intro r3656 (And.intro (And.intro r3653 r3654) r3655))) r3658) r3659)) r3661)) (And.intro r3670 (And.intro r3669 (And.intro (And.intro (And.intro r3666 (And.intro (And.intro r3663 r3664) r3665)) r3667) r3668))))) r3672)))) (And.intro r3699 (And.intro r3698 (And.intro r3697 (And.intro (And.intro (And.intro r3683 (And.intro r3682 (And.intro (And.intro r3680 (And.intro r3679 (And.intro r3678 (And.intro r3676 r3677)))) r3681))) (And.intro r3695 (And.intro (And.intro r3693 (And.intro r3692 (And.intro r3691 (And.intro r3690 (And.intro (And.intro r3684 r3685) (And.intro r3689 (And.intro (And.intro r3686 r3687) r3688))))))) r3694))) r3696)))))
end N15.Zonal.PlainTree1
