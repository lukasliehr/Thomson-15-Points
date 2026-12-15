module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006014
import Certificates.Zonal.PlainTree1.Joins.J003777
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3778 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0f8200a03e0f83e9903e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0fef56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13c1d456420dccdebb2eceb81f103a95853c1d456420dccdebb2ecea563000066d38f3e9d465d9d5142958d3e9d4665633b3a000073a71c00053dcbbec838d361eee0bdc3bb0516783a8ad142b992ecea56169c5c17bd9070f0903a65733e9d46656151429f4ea332106561000039d38f878705ebb3aec82cae400071dcbb87bb0514000ec499f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114760 (And.intro (And.intro (And.intro (And.intro r114753 (And.intro (And.intro r114750 r114751) r114752)) (And.intro r114757 (And.intro r114756 (And.intro r114754 r114755)))) r114758) r114759)) r114761) r114762) (And.intro (And.intro r114773 (And.intro (And.intro (And.intro (And.intro (And.intro r114768 (And.intro r114767 (And.intro (And.intro r114765 (And.intro r114763 r114764)) r114766))) r114769) r114770) r114771) r114772)) r114774)) r114775) r114776) (And.intro (And.intro (And.intro join3777 r114805) r114806) r114807))
end N15.Zonal.PlainTree1
