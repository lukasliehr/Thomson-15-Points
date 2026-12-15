module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003371
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3948 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0fb7eea03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6aabe0f83e0f83e0f83f6f83e0f83e0f82ccf83e0f83f6") (hex% "840e71a59368aa9575869995952c00000c645e42aad2cdcb2840e71a96000006322f74b36964855000079755ee4cb4ecd283229c3554a0c8a61039c6755b081ce35226e16dca99d52cb26d255d4ab45500009274b6cabb0d5420738ceaa40001490aba50000018c8ac000c069db000383696c00108dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r127111 (And.intro (And.intro (And.intro r127093 r127094) r127095) (And.intro r127110 (And.intro r127109 (And.intro (And.intro r127105 (And.intro r127104 (And.intro r127103 (And.intro r127102 (And.intro (And.intro r127100 (And.intro r127099 (And.intro r127098 (And.intro r127097 r127096)))) r127101))))) (And.intro (And.intro r127106 r127107) r127108)))))) (And.intro r127112 r127113)) (And.intro r127116 (And.intro r127114 r127115))) (And.intro (And.intro r127134 (And.intro (And.intro r127122 (And.intro (And.intro (And.intro r127119 (And.intro r127118 r127117)) r127120) r127121)) (And.intro r127133 (And.intro (And.intro r127131 (And.intro r127130 (And.intro r127129 (And.intro r127128 (And.intro r127123 (And.intro r127124 (And.intro r127125 (And.intro r127126 r127127)))))))) r127132)))) r127135))
end N15.Zonal.PlainTree3
