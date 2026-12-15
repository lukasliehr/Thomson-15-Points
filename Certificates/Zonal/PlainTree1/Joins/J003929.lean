module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006129
import Certificates.Zonal.PlainTree1.Cases.B006130
import Certificates.Zonal.PlainTree1.Joins.J003927
import Certificates.Zonal.PlainTree1.Joins.J003928
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3929 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0783e0f83e0fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ef723e0f83e0f8320f8240d5be0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e069fe0fafe0fdbf6f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa75195083d905d9d5b32907a40fa7d3a8ca841b665d90481f5c4d907aece8000423a4787c282fa0a0d9bed8b3a136e5cd06de545c30baeecfa7519207cecea41eec59d09bd90656143e1417d0516cdd70c2b97341b79510000fcc28f50f69514fa7519b48aece9028db365083d906420d9ba958db16481d20be9f4ea33b165d9d20beb66440eadecc841b37400024dd23c3e1a0db0507428cfa7519958ca106cdd5c4d417d21067d3a8ca0beb3752b1ae26c8410000cce91e1f0e851828b41b481d00014cc28f50f695172a6e185d774001c0cc6f") :=
  supply% (And.intro (And.intro (And.intro r119700 (And.intro r119699 (And.intro r119698 (And.intro (And.intro (And.intro r119668 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119653 (And.intro r119652 (And.intro r119651 (And.intro r119649 r119650)))) r119654) r119655) (And.intro (And.intro r119662 (And.intro (And.intro r119660 (And.intro (And.intro r119658 (And.intro r119656 r119657)) r119659)) r119661)) r119663)) r119664) r119665) r119666) r119667)) join3927) r119697)))) r119701) (And.intro r119748 (And.intro (And.intro (And.intro r119718 (And.intro (And.intro (And.intro r119715 (And.intro r119714 (And.intro (And.intro r119712 (And.intro (And.intro r119710 (And.intro (And.intro (And.intro (And.intro (And.intro r119705 (And.intro r119704 (And.intro r119702 r119703))) r119706) r119707) r119708) r119709)) r119711)) r119713))) r119716) r119717)) join3928) r119747)))
end N15.Zonal.PlainTree1
