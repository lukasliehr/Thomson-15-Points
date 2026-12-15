module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001868
import Certificates.Zonal.PlainTree1.Joins.J001373
import Certificates.Zonal.PlainTree1.Joins.J001374
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1375 : Tape.asks OGrid.model1 32 (hex% "3e0a82eff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdb56f83f0fafe0723e0fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75197675b166cdd20bec8d305048232845d38bca7b8613a45958541b744f684d9245d916a1ecfa7519b89aecea420f29e9f4ea3366e8000155cbbc8db0505420f0c2958582f744f69c5a87bd9064914fa75199f4ea3305075db000039d38f20f6e26bb3ad13d3e9d4667d3a8cebb68283210744f000057d38f7135d9d0000b6b976a11656349229f4ea333e9d4675a2c141b89b3e9d4660a080002ab97791a75db59ba76740003534e3ba45d13ca11641ecac292440005bfb23f0c6e5453e9d465d9d5a45908281448234141d13dca7b8634fa7519d13d0507863729e0000aee91d422dc4dd0a32b1a4914fa7519748b3e9d4667d3a8c80001bb976e916cdd00007ad38ea116420f0c6e53d71467d3a8cd9ba7275d0da7d3a8cf436b48a0000e6e5be85140a282f8823729e508b21067d3a8ce851b89baec9422c841e53c0001d5d23f0c2000375050dd9d60bdd13d248a561000340ec8e001342a1ff1a60010ef41bc004f4886f") :=
  supply% (And.intro (And.intro (And.intro r43661 (And.intro join1373 (And.intro r43660 (And.intro r43659 join1374)))) (And.intro r43681 (And.intro (And.intro (And.intro (And.intro r43677 (And.intro (And.intro r43675 (And.intro r43674 (And.intro (And.intro (And.intro (And.intro (And.intro r43664 (And.intro r43662 r43663)) (And.intro r43670 (And.intro (And.intro r43668 (And.intro (And.intro r43665 r43666) r43667)) r43669))) r43671) r43672) r43673))) r43676)) r43678) r43679) r43680))) (And.intro (And.intro (And.intro r43700 (And.intro (And.intro r43698 (And.intro (And.intro r43696 (And.intro (And.intro r43694 (And.intro r43693 (And.intro (And.intro (And.intro r43690 (And.intro (And.intro (And.intro r43687 (And.intro r43686 (And.intro (And.intro r43684 (And.intro r43682 r43683)) r43685))) r43688) r43689)) r43691) r43692))) r43695)) r43697)) r43699)) r43701) r43702))
end N15.Zonal.PlainTree1
