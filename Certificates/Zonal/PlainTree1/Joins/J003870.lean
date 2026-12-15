module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3870 : Tape.asks OGrid.model1 30 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9903e0f83f0a83e0f83e0a03e0703eff83e8303e0fafe0d5b56f83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519b66440fa56159bed38b82f7aecbb3a417d27760a2e1dde0753e9d467b20903a95853e9d46642080002a65776cdacdd3b3ac17a82fa0a2f03a93bb87740008fe147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r117656 (And.intro (And.intro r117654 (And.intro (And.intro r117652 (And.intro r117651 (And.intro r117650 (And.intro (And.intro (And.intro r117642 r117643) r117644) (And.intro r117649 (And.intro r117648 (And.intro (And.intro r117645 r117646) r117647))))))) r117653)) r117655)) r117657) r117658) (And.intro r117673 (And.intro (And.intro (And.intro (And.intro r117669 (And.intro r117668 (And.intro (And.intro (And.intro (And.intro r117664 (And.intro r117663 (And.intro r117662 (And.intro r117661 (And.intro r117659 r117660))))) r117665) r117666) r117667))) r117670) r117671) r117672)))
end N15.Zonal.PlainTree1
