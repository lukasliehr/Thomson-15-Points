module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001284
import Certificates.Zonal.PlainTree1.Cases.B001285
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join994 : Tape.asks OGrid.model1 32 (hex% "3e0a83eef83f0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa83ef7a3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0803eff83e0a33e0fb3efac3fbf83f0fafe0603e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea32ecea7d3a8c80001b748fa156e5b4ac687baa4fa951315a8f4e53305175a4a0beb37569164cf3b3ae88d1e9ca675a4c145933d20f6cdd20bee88cece800049dcb7a2952b0a1eef51ea544c564000d37647") :=
  supply% (And.intro (And.intro (And.intro r31796 (And.intro r31795 (And.intro (And.intro r31793 (And.intro r31792 (And.intro (And.intro r31781 (And.intro r31780 (And.intro r31779 (And.intro r31778 (And.intro (And.intro r31776 (And.intro (And.intro (And.intro r31772 r31773) r31774) r31775)) r31777))))) (And.intro r31791 (And.intro r31790 (And.intro r31789 (And.intro (And.intro r31787 (And.intro r31786 (And.intro (And.intro (And.intro r31782 r31783) r31784) r31785))) r31788))))))) r31794))) r31797) (And.intro r31809 (And.intro r31808 (And.intro r31807 (And.intro (And.intro r31805 (And.intro r31804 (And.intro (And.intro (And.intro r31798 r31799) (And.intro r31802 (And.intro r31800 r31801))) r31803))) r31806)))))
end N15.Zonal.PlainTree1
