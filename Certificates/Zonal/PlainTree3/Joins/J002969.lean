module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002582
import Certificates.Zonal.PlainTree3.Cases.B002583
import Certificates.Zonal.PlainTree3.Joins.J002968
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2969 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ecf83e0f83f6") (hex% "14a0c8a74ecd283229a50645200006f457c20738d4e99c9349a2414cea9a1039c6754b26880001c3123e97544dba9571aab955869b913420738ce49a89b3122840e7180000d3aa7e975c6bb0d5752ab95400034b69190aed3b3081ce37226ea55c6aae556d25c35442bb4ec800092a457490000031913d243225d3b20000ab45598ddb7b3080881ce310ddb7b3a7570d35243225956d869b4ec800048d156000343955f0b6656542ea9550004ccd6b600153ad2dd243225ea55a2a61039c693454e9ba5d752ada4242ab8d561a6e16dca9a9155bd9a48000018c89ed2ce9d9656542eb45500014bd6b74ab8000dccb27") :=
  supply% (And.intro (And.intro r95593 (And.intro (And.intro r95588 (And.intro r95587 (And.intro r95586 (And.intro (And.intro (And.intro r95583 (And.intro (And.intro r95581 (And.intro r95580 (And.intro r95579 (And.intro r95578 (And.intro r95577 (And.intro r95576 (And.intro (And.intro r95574 (And.intro r95569 (And.intro r95570 (And.intro r95571 (And.intro r95572 r95573))))) r95575))))))) r95582)) r95584) r95585)))) (And.intro (And.intro r95589 (And.intro r95590 r95591)) r95592))) (And.intro (And.intro (And.intro r95656 (And.intro r95655 (And.intro r95654 (And.intro r95653 join2968)))) (And.intro (And.intro r95657 r95658) (And.intro r95659 r95660))) (And.intro (And.intro r95661 r95662) r95663)))
end N15.Zonal.PlainTree3
