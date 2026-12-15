module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001132
import Certificates.Zonal.PlainTree0.Cases.B001134
import Certificates.Zonal.PlainTree0.Joins.J001122
import Certificates.Zonal.PlainTree0.Joins.J001124
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1125 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83e0a0280f8120f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "a4996425acb212d000019755f4e9400033e5d763b309372b0855a49975a9292649073729292e000053095c0002ce5d7c9212b3a5900005124afa5541ccb29265d69155c6999573a59a14c00019612da92e935dd2a8000616e539254000408c53e9d9849b959497000029da6707372900001ae54fd4ba92659096b41571a2da5dcaaba972936a15400020b2ebba59d3ab4932c84b5d4b9497000037cbaf42a80003b98a70002dda2ac002283857a499759d55000029215748e15ba97582a00006bb6cc002940857000ad0c76c002dbdbdba49975b0d5424dcac21540001498ab525592424a49124356e95d72ba2486adc89ba5575aa75540001569d1ce4490d5b45548aee34dd6ab953722674b3a756d2cbaaa935542a8c52f4aa0001d6e14c0008cdbdb92540008032ebf52e10aa00093f72ba92ea49975842a800029215706b800176c25700063ac76c001e56b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r35584 (And.intro (And.intro (And.intro r35548 r35549) r35550) (And.intro r35583 (And.intro (And.intro (And.intro r35580 (And.intro join1122 r35579)) r35581) r35582)))) r35585) (And.intro r35592 (And.intro (And.intro (And.intro r35586 r35587) r35588) (And.intro r35589 (And.intro r35590 r35591))))) (And.intro (And.intro (And.intro join1124 (And.intro r35648 r35649)) (And.intro (And.intro r35650 r35651) r35652)) (And.intro (And.intro (And.intro (And.intro (And.intro r35655 r35656) (And.intro r35653 r35654)) r35657) r35658) r35659)))
end N15.Zonal.PlainTree0
