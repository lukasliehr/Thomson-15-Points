module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003826
import Certificates.Zonal.PlainTree1.Joins.J002446
import Certificates.Zonal.PlainTree1.Joins.J002447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2448 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294cc9ceec83d47b8632942923d6e94a66036dba5299d48da2580001cc9cfec83d47a48f70c652840003535a5d0c650830506420d21eb74a533d907a8f2942939dc31a48f484150836e94a66036dba5299000037273fa8f7641923ca1054a170c690820003535a5d0c682834878000dd3a47417d66eb236b1d99f4ea32a50add294ca942ea3c0000e64e7f641748bad2690f70c6417d66e9420b1d9b74a533d91595d751e63b36e94a67b22b2beea3cc7640002bc9cfb74a533d9167d000006751b939cc7640003d3a4bb74a533d917a8f5ba5299ea3da7140001cc9cfb74a533d916dd294cf645000055273e7d000006751b000158e92dd9d484163b200065f5a5a942e18d4879420d9ba417c000e2ee5bc141923d91a4002777447") :=
  supply% (And.intro (And.intro (And.intro r75588 (And.intro (And.intro (And.intro r75570 (And.intro r75569 (And.intro (And.intro r75567 (And.intro r75566 (And.intro r75565 join2446))) r75568))) (And.intro (And.intro (And.intro r75584 (And.intro r75583 (And.intro r75582 (And.intro r75581 (And.intro (And.intro (And.intro (And.intro (And.intro r75574 (And.intro r75573 (And.intro r75571 r75572))) (And.intro r75577 (And.intro r75575 r75576))) r75578) r75579) r75580))))) r75585) r75586)) r75587)) r75589) (And.intro (And.intro (And.intro r75641 (And.intro r75640 join2447)) r75642) r75643))
end N15.Zonal.PlainTree1
