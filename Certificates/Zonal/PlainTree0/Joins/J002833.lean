module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002604
import Certificates.Zonal.PlainTree0.Cases.B002605
import Certificates.Zonal.PlainTree0.Cases.B002606
import Certificates.Zonal.PlainTree0.Joins.J002829
import Certificates.Zonal.PlainTree0.Joins.J002830
import Certificates.Zonal.PlainTree0.Joins.J002831
import Certificates.Zonal.PlainTree0.Joins.J002832
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2833 : Tape.asks OGrid.model0 30 (hex% "3e0a01e9fafeffdbe0f83f1fabe9f83eaf8280c2be0f83e0f82a0f83e0a83e9417e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea483e0fafe0d56a0f83eafabe092beafaa80f8280f83e0f82a0f83eef83e8a83e0fa7e0983e9c2a806a3e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "524c9212b746de184ecfb2484add50a0a2c1a2c9212b6d26834505140002371bb6575924256828bd50a0d1649095baa14145657400011b8dd8000b2988f924256da4dd50a0d171b9657505172484adb49a0d17542828bc6e4000324c47b57c0004330a3bb3ae185924256828bd50a0d1649095b062c1a2c9212b754283440000de0a3800094e376caeb2484ad0517aa141a2c9212b64909580000cc1476575d50a0d1000085e3760003c6623ed26767dc30b0a3000262c5df2afba3680058f937f86ab413000619cbaf4932eb5c26988d86b800023d21773d34932eb524cbad8bb6e13524c9212b3ab58345c6eb2484ad068b69371b9c9212b64909580000cf1bbea84cae80003b6b470001c5051ed5f649095baa1649095a0d16c6d00006fc6ed95d4145000147311f2484adad1595d6d2683453117aa171b9828b6af8000506147957d92425660dbd50a0d16d26c9212b306dc9212b000019828fd50995d41a2da4c00028f8ddcabec9212b6d26ea85068b2484accaeb2484ac0000660a3d1428345b49baa10000a3e3772af80008f4c47c28c000a031778005a1cbae00174ba37800630937ee7a70d56826a4997580000d5217767dc2f80037dd2bf") :=
  supply% (And.intro (And.intro r89592 (And.intro r89591 (And.intro (And.intro r89509 r89510) (And.intro r89590 (And.intro r89589 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89542 join2829) (And.intro r89580 join2830)) r89581) (And.intro r89585 (And.intro (And.intro r89582 r89583) r89584))) (And.intro r89586 r89587)) r89588)))))) (And.intro (And.intro (And.intro r89597 (And.intro r89596 (And.intro r89595 (And.intro r89593 r89594)))) (And.intro (And.intro r89675 (And.intro r89674 (And.intro (And.intro (And.intro r89667 (And.intro (And.intro r89627 (And.intro r89626 join2831)) (And.intro r89666 (And.intro r89665 join2832)))) r89668) (And.intro r89673 (And.intro r89672 (And.intro (And.intro r89669 r89670) r89671)))))) r89676)) r89677))
end N15.Zonal.PlainTree0
