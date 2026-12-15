module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003122
import Certificates.Zonal.PlainTree0.Cases.B003123
import Certificates.Zonal.PlainTree0.Cases.B003124
import Certificates.Zonal.PlainTree0.Joins.J003418
import Certificates.Zonal.PlainTree0.Joins.J003419
import Certificates.Zonal.PlainTree0.Joins.J003420
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3421 : Tape.asks OGrid.model0 79 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "849124356eb4c429a2486ac0000664d3a02e95556967b2ad455a265124356736462ba45531d58921ab69d9915c62a9cd7000055d14771848537655934d5157ad35aaa415d44dad2ccaaa405c000611895a851e97d24b99135bd9e154000b5372bc248921ab4490d5bad368613155c2aad2c800064d14744da497202eecab6f662486ad22abad3685db4b2429a2486ad6abad2cb92aeb4d8c98853685d915462a80005068a3415d44db8557655925d6f650170001936256c89a55754550005a9b95c00182f1ab8921ab52ae000051d4af5acc4909372b5aaa735ce4aa126e56b55ce6ba455000047d14662a9057752aa54d09372b68a23155d4a9cd7000056935e429bb2ac24dcada28bb2ab1d5ea544299057000074eb4f44ca126e56214da287a9531d5a265d956126e56000035d69c0005a312750a3a7678596b59e974000d621abc92e405cc8aaa2adbd9b4b32ab8001f8f22f") :=
  supply% (And.intro (And.intro r107745 (And.intro (And.intro (And.intro (And.intro r107741 (And.intro r107740 (And.intro r107739 (And.intro (And.intro r107737 (And.intro (And.intro r107735 (And.intro (And.intro (And.intro (And.intro (And.intro r107692 r107693) (And.intro (And.intro r107700 (And.intro (And.intro r107698 (And.intro (And.intro r107696 (And.intro r107694 r107695)) r107697)) r107699)) r107701)) (And.intro r107732 join3418)) r107733) r107734)) r107736)) r107738)))) r107742) r107743) r107744)) (And.intro (And.intro (And.intro r107832 (And.intro r107833 r107834)) (And.intro (And.intro (And.intro (And.intro r107786 (And.intro r107785 join3419)) r107787) r107788) (And.intro (And.intro r107830 (And.intro (And.intro r107828 (And.intro r107827 (And.intro r107826 (And.intro join3420 r107825)))) r107829)) r107831))) r107835))
end N15.Zonal.PlainTree0
