module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003421
import Certificates.Zonal.PlainTree1.Joins.J002041
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2042 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8290703e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e7603e0fb3e0ac2b0f83effafe0fb7e8fa600f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fdbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ced2a9f4ea33b49800015764393ab452b428f042958ce91762ccfa7519958ca4fb69568559f4ea33b16690f4ac6527da147693000075ec8727567d3a8ca8419f4ea32a104000157643d8b3a14549f70c6da4d487a56349d50001e5051f81f4fa7519ec836cda7d3a8ccfa7519a43c0000abb21ec590000f5051f6936851958d452b82149d5000266e91c001c0f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r62603 (And.intro r62602 (And.intro r62601 (And.intro (And.intro r62599 (And.intro (And.intro (And.intro (And.intro r62591 (And.intro r62589 r62590)) (And.intro r62592 r62593)) r62594) (And.intro r62598 (And.intro (And.intro r62595 r62596) r62597)))) r62600)))) r62604) (And.intro r62634 join2041)) (And.intro (And.intro (And.intro r62645 (And.intro r62644 (And.intro (And.intro r62642 (And.intro (And.intro (And.intro r62637 (And.intro r62635 r62636)) (And.intro r62640 (And.intro r62638 r62639))) r62641)) r62643))) r62646) r62647))
end N15.Zonal.PlainTree1
