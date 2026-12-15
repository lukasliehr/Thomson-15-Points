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
theorem join2350 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eea03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83f6f83e0f83e0f83e0f83f6f83e0f83e0f82abf82c0f82a0") (hex% "1490c8974ecdca6a48644a8374000153123a74d869a4553aa6925544db8d7752ea48644ac4870d353a69254ea9a89971ae41bb22aba970000b1da4f490c896497752ed3b3b4980002bd227") :=
  supply% (And.intro (And.intro r75720 (And.intro (And.intro r75715 (And.intro r75716 (And.intro r75717 r75718))) r75719)) (And.intro (And.intro r75732 (And.intro r75731 (And.intro (And.intro r75729 (And.intro r75728 (And.intro r75727 (And.intro r75726 (And.intro r75721 (And.intro r75722 (And.intro (And.intro r75723 r75724) r75725))))))) r75730))) (And.intro r75747 (And.intro r75746 (And.intro r75745 (And.intro r75744 (And.intro r75743 (And.intro r75742 (And.intro r75741 (And.intro r75740 (And.intro (And.intro (And.intro r75733 r75734) r75735) (And.intro r75736 (And.intro (And.intro r75737 r75738) r75739)))))))))))))
end N15.Zonal.PlainTree3
