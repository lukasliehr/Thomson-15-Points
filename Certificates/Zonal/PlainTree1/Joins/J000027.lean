module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000027
import Certificates.Zonal.PlainTree1.Joins.J000026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join27 : Tape.asks OGrid.model1 31 (hex% "3e0a83eff83efac3e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0290a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "5ba5299d13da14502aa0bab74a533a715d9d000039748f4946dd294ce89ed0a3494502adba5299a4a20000a9d238000a7b96f82f7a8f489e9244a106dd294cdba5299000037274f238a0ba7675a146d99689e40ab6e94a65d9d689e000072e91edd294ce46d8f4e533d1398aab936d68aeceb238ba49d38b6e800003294de8510001a9274d05d5b3240aba278000b05cb7913d4957a8f491e508382f4001827643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r985 (And.intro r984 (And.intro (And.intro r982 join26) r983))) r986) r987) (And.intro (And.intro r1011 (And.intro r1010 (And.intro r1009 (And.intro (And.intro (And.intro (And.intro (And.intro r988 r989) r990) (And.intro (And.intro (And.intro (And.intro r993 (And.intro r991 r992)) r994) r995) r996)) (And.intro (And.intro (And.intro r1000 (And.intro (And.intro r997 r998) r999)) (And.intro r1006 (And.intro (And.intro (And.intro r1003 (And.intro r1001 r1002)) r1004) r1005))) r1007)) r1008)))) r1012))
end N15.Zonal.PlainTree1
