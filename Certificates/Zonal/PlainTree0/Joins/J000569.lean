module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000634
import Certificates.Zonal.PlainTree0.Joins.J000567
import Certificates.Zonal.PlainTree0.Joins.J000568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join569 : Tape.asks OGrid.model0 25 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "224a49975a9265d6b7b20000a69d5eb5974b305569265d6c721293a590000514eaf5acc15500010d48bc000a14357a49975b0ee800029a557492249c849b95b5aedaaaa27400011dc2980007586af09372b00001ada5f42c80007a65d79ca49975b69700002970a742e800033522fa4912424dcad6f66d2cd0b200008f0d5f697000086cbaf38e14ad2cc93274b2000112917800121a757d4aa2486acc7675acd22ea75c000156955c49493249c70a542ca72126e56849b95b4ec800029eb4f44dad55492ee554c766decd0b6d6ba000385c29ce424dcadcaa800014b85363b200019b69780019bb4b600079e12bf52ac9271c2950b6ea5db4aadeceb5d0000c5095c0004953ab0005bd975e924e6390949d2cc9a6a17544db9556b5dda5dd4bb1c84a40000669d5da590001bee14c00086e5d700027d48ac00239c357a4a49924256da5c0000a32ebd248921ab000019cbaf9242560000334eac00044eb5b000210e15c0009b52ab000bff055c004d38857") :=
  supply% (And.intro (And.intro join567 (And.intro (And.intro r18005 (And.intro r18000 (And.intro (And.intro (And.intro r18001 r18002) r18003) r18004))) (And.intro r18035 join568))) (And.intro (And.intro (And.intro r18036 r18037) r18038) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18041 r18042) r18043) (And.intro r18039 r18040)) r18044) r18045) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18048 r18049) r18050) (And.intro r18046 r18047)) r18051) r18052) r18053)) r18054)))
end N15.Zonal.PlainTree0
