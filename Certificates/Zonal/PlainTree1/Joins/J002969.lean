module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2969 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f8220f83e0a83ee403e0f83e0f83e0f8260fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a6786359ba923d210705eec5dd38b91a5d9d2841417d3e9d465420b2bdd38bd907861491e90836cdb62edba00000ca53791a705ed9ba767482f80008fdcb7") :=
  supply% (And.intro (And.intro r92606 (And.intro r92605 (And.intro r92604 (And.intro (And.intro (And.intro r92590 (And.intro (And.intro r92600 (And.intro (And.intro r92598 (And.intro r92597 (And.intro (And.intro (And.intro (And.intro (And.intro r92591 r92592) r92593) r92594) r92595) r92596))) r92599)) r92601)) r92602) r92603)))) (And.intro r92619 (And.intro (And.intro r92617 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92611 (And.intro r92610 (And.intro r92609 (And.intro r92607 r92608)))) r92612) r92613) r92614) r92615) r92616)) r92618)))
end N15.Zonal.PlainTree1
