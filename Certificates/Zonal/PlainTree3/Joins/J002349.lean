module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2349 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0fabe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eea03f6f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f83ebf83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "2921912ec26a44d24a8870f0b2a48644b2c8a4956c2641bb4898870f0b2000108c49e89969d9e35ccabb4553a59a48644b24ab8596c26a48644b2c8a4955226e165b0988553a59000108c49e89968aae35ccab8000976d27") :=
  supply% (And.intro (And.intro r75684 (And.intro r75683 (And.intro r75682 (And.intro r75681 (And.intro (And.intro (And.intro r75674 (And.intro r75673 (And.intro r75672 (And.intro r75667 (And.intro r75668 (And.intro r75669 (And.intro r75670 r75671))))))) r75675) (And.intro r75680 (And.intro r75676 (And.intro r75677 (And.intro r75678 r75679))))))))) (And.intro (And.intro r75705 (And.intro r75704 (And.intro r75703 (And.intro (And.intro r75701 (And.intro (And.intro r75693 (And.intro (And.intro r75691 (And.intro (And.intro r75689 (And.intro r75685 (And.intro r75686 (And.intro r75687 r75688)))) r75690)) r75692)) (And.intro r75700 (And.intro (And.intro r75694 (And.intro r75695 (And.intro r75696 (And.intro r75697 r75698)))) r75699)))) r75702)))) r75706))
end N15.Zonal.PlainTree3
