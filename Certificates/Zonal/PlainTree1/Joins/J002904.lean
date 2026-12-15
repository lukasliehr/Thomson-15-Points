module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004094
import Certificates.Zonal.PlainTree1.Cases.B004095
import Certificates.Zonal.PlainTree1.Joins.J002903
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2904 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a83e0ac7eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a66cdd3b3ab74a53200006d05fc1459083c31add294cdba529990820000ab5a5bb3ad48dd9078632841828b66e905f0000e3b96f6e94a6595d5b32ec8b2106cdd5ba52997493d916cdd48410000afad2dd9d20be508305178635ba5299b375d90505f4145b74a532caf94a13b3ab74a5336e94a6642080002a7496ecebb22800089d69766e905f4145000248a10f8630001b0b96e000c13a23e46dd8b3d47b95118e2") :=
  supply% (And.intro r90544 (And.intro r90543 (And.intro r90542 (And.intro (And.intro (And.intro join2903 (And.intro (And.intro r90530 (And.intro r90529 (And.intro (And.intro (And.intro r90526 (And.intro (And.intro r90524 (And.intro r90523 (And.intro (And.intro (And.intro r90518 r90519) r90520) (And.intro r90521 r90522)))) r90525)) r90527) r90528))) (And.intro r90539 (And.intro (And.intro (And.intro (And.intro r90531 r90532) (And.intro r90536 (And.intro r90535 (And.intro r90533 r90534)))) r90537) r90538)))) r90540) r90541))))
end N15.Zonal.PlainTree1
