module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000488
import Certificates.Zonal.PlainTree1.Cases.B000489
import Certificates.Zonal.PlainTree1.Joins.J000479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join480 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f81e0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8cdcb6c182e91a48f5ba5299436566e9d9d751e748a00019a0a1cfa7519748b66e9d9d5cb5923d05040003af4479f4ea334a7a7d3a8ca0ba9f4ea3200006dd23e89eb375247a94f0000a78286c56689b5ba52999f4ea33a716dd000006529be53c0001add25a0bac17b66e9d9d5b3262b36e94a6794f60bdd38aece9d22cfa751974938306dd000006529bd38aeceacdd729e4175a27800062b15b0002a372de7d3a8ca0baa53d6e94a667d000006751b00009ae91dd9d59bad13d6e94a66cdd4fa00000cea37ca7b236a0bab74a53366e905d4fa00000cea360001add23bb3ad13c0004e2e5bdb3200048d050e89b4922000a0fd11c003214843") :=
  supply% (And.intro (And.intro join479 (And.intro r15775 (And.intro (And.intro (And.intro r15770 (And.intro r15769 (And.intro r15768 (And.intro r15767 (And.intro (And.intro r15762 r15763) (And.intro r15766 (And.intro r15764 r15765))))))) (And.intro r15773 (And.intro r15771 r15772))) r15774))) (And.intro (And.intro (And.intro r15782 (And.intro (And.intro r15780 (And.intro r15779 (And.intro (And.intro r15776 r15777) r15778))) r15781)) r15783) (And.intro (And.intro (And.intro r15789 (And.intro r15788 (And.intro r15787 (And.intro r15786 (And.intro r15784 r15785))))) r15790) (And.intro r15796 (And.intro r15795 (And.intro (And.intro r15793 (And.intro r15791 r15792)) r15794))))))
end N15.Zonal.PlainTree1
