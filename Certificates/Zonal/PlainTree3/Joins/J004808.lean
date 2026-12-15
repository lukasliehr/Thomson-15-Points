module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003963
import Certificates.Zonal.PlainTree3.Cases.B003965
import Certificates.Zonal.PlainTree3.Joins.J004804
import Certificates.Zonal.PlainTree3.Joins.J004807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4808 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fafe0a03e0f83ecf83ebf83edf83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e8f83eafa7e0f83e0a03f6f83e0fb7e0f83e0fae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "2961916d239c34d8b04c62e32a50854a0c8a691cd82ab9734b0c8b50135239b05572f40002bc8c7a5064538cba46280003950874b0c8b749c90b9a8db60ab19561a610da63154210000a2c5860007b29ddede9a5064534a0c8a40000dd3bb0000b9850e94191480001b7536c9964d1392aeb4d8a1b6a64d1632adbcb60b9c9575a631b2000212d53d283229eb4d2689c955aa60000afc88e961916d2c322d508c0000aa91dede9a76d8b0a941914ede9000055850d932ba9a7255d69b91149a2b54c000547451ec26a50645348f70a16de97534c99791175a2a77b268b6135aa27255a2880006f4b2752758e9995374baa17544ea941914b261eb4d4a0c8a40000df227a506452c9879134b26000091a28f1d3392ac65ca4eba5d32aaa26c000545893c92a63b34a0c8a70d350bac283b7a5d4d53b964cba27a4d15aa6eb554a0c8a69dee89e9345d6aad53000066e44744ea5913126725cca9a49563a6526dd2eb61331d90003e3a49e941914daa6a5064536a9a941914daa6a50645200006f491d1360000f5a28c000657223a48644ac764000153123526d42e9c953265e975268a593492ac74cca98001005ca7") :=
  supply% (And.intro (And.intro r154782 (And.intro r154781 (And.intro r154780 (And.intro r154779 (And.intro r154778 (And.intro r154777 (And.intro (And.intro r154775 (And.intro r154774 (And.intro r154773 (And.intro (And.intro (And.intro r154770 r154771) r154772) (And.intro (And.intro (And.intro r154763 (And.intro (And.intro r154758 r154759) (And.intro r154760 (And.intro r154761 r154762)))) (And.intro r154766 (And.intro r154764 r154765))) (And.intro r154769 (And.intro r154767 r154768))))))) r154776))))))) (And.intro (And.intro (And.intro r154812 (And.intro r154811 join4804)) r154813) (And.intro (And.intro r154932 join4807) r154933)))
end N15.Zonal.PlainTree3
