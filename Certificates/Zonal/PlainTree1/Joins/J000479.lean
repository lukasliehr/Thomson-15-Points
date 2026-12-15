module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000487
import Certificates.Zonal.PlainTree1.Cases.B000488
import Certificates.Zonal.PlainTree1.Joins.J000478
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join479 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0ac2b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f81e0f83e0fa7e0f83f0f83e0f8356") (hex% "5ba52999f4ea33a716dd000006529be53c0001add25a0bac17b66e9d9d5b3262b36e94a6794f60bdd38aece9d22cfa751974938306dd000006529bd38aeceacdd729e4175a27800062b15b0002a372de7d3a8ca0baa53d6e94a667d000006751b00009ae91dd9d59bad13d6e94a66cdd4fa00000cea37ca7b236a0bab74a53366e905d4fa00000cea360001add23bb3ad13c0004e2e5bdb3200048d050e89b4922") :=
  supply% (And.intro r15761 (And.intro r15760 (And.intro (And.intro r15728 (And.intro (And.intro r15717 (And.intro r15716 (And.intro (And.intro r15704 (And.intro r15708 (And.intro r15707 (And.intro r15705 r15706)))) (And.intro r15715 (And.intro (And.intro r15713 (And.intro r15709 (And.intro r15712 (And.intro r15710 r15711)))) r15714))))) (And.intro r15727 (And.intro r15726 (And.intro r15725 (And.intro (And.intro r15718 (And.intro r15719 r15720)) (And.intro r15724 (And.intro r15723 (And.intro r15721 r15722))))))))) join478)))
end N15.Zonal.PlainTree1
