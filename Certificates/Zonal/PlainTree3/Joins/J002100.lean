module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001868
import Certificates.Zonal.PlainTree3.Cases.B001869
import Certificates.Zonal.PlainTree3.Cases.B001872
import Certificates.Zonal.PlainTree3.Joins.J002097
import Certificates.Zonal.PlainTree3.Joins.J002099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2100 : Tape.asks OGrid.model3 51 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f83eaf83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0b03e0f83e0f82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83eaf83e9f82a0") (hex% "62c6daddbc322f9420ea3aa0db50f61f490baea73a195934e2c6dadc17b41bb45ca841ea730fa485f3269000127d90e941914e1e9ea754b0c8b5032e1e9a60646200006fa9d80007ac17fa2e61f4f64121720004570a1d2c322dc4d2a1161f4b135ea75850b6f490bdd0cbd90400058e2c3c60db63c0fb134b269000090210d834e2c6dadc60db63d905934800039c28f8b0b1636d680001b108600032ba21e2c6dad64d36cdaa1ed06d5083a18745cf539a506452c4d70f4ede9a0dba186a20e8b9ea7481940005110bbec8389a61f4e142a58645bd4e989aede9c3d30fa7b20a061d0ca00024f161e2c6dadc58db5b0fa40001553c7e07c0001e8421e2c6dad000037d10c00198c99b724cca8b8d570aea506453c6a9951000039e44f8b1b6b78d562c6dadc2838b1b6b70f4f1aa207d85080002b90bbd172c9a7b20e2c287d38c1b6c713480002a10878a1b6a40000df443000307266dc9332a6e15dc89800107f5a3") :=
  supply% (And.intro (And.intro r67617 (And.intro r67616 (And.intro r67615 (And.intro r67614 (And.intro (And.intro (And.intro r67592 r67593) (And.intro (And.intro (And.intro r67594 r67595) r67596) (And.intro (And.intro r67609 (And.intro (And.intro (And.intro (And.intro (And.intro r67602 (And.intro r67601 (And.intro r67597 (And.intro (And.intro r67598 r67599) r67600)))) (And.intro (And.intro r67603 r67604) r67605)) r67606) r67607) r67608)) r67610))) (And.intro r67613 (And.intro r67611 r67612))))))) (And.intro (And.intro r67621 (And.intro r67620 (And.intro r67618 r67619))) (And.intro r67732 (And.intro r67731 (And.intro r67730 (And.intro r67729 (And.intro (And.intro (And.intro r67622 r67623) (And.intro (And.intro r67629 (And.intro (And.intro (And.intro r67624 r67625) r67626) (And.intro r67627 r67628))) join2097)) join2099)))))))
end N15.Zonal.PlainTree3
