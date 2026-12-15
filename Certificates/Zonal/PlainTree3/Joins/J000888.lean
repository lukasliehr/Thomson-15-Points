module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join888 : Tape.asks OGrid.model3 74 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "14a0c8a791772a6840440e71a1039c6840e719d54f22a000070e57e1039c600003524ae89b52800000c64564384c6ac20220738c000099957f1aea555490c8948575132000073ca9c000f069db000458e96e1039c6a75342da9133159a5556f66495513672bbc6bb91552800000c6456caa8857420220738dad5791571aeb7b344da495000080e54fa764000e218a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r28690 (And.intro r28689 (And.intro (And.intro r28687 (And.intro r28686 (And.intro (And.intro r28684 r28683) r28685))) r28688))) (And.intro r28706 (And.intro r28705 (And.intro r28704 (And.intro r28703 (And.intro r28702 (And.intro (And.intro r28700 (And.intro r28699 (And.intro (And.intro r28697 (And.intro (And.intro r28695 (And.intro r28694 (And.intro (And.intro r28691 r28692) r28693))) r28696)) r28698))) r28701))))))) r28707) (And.intro (And.intro (And.intro (And.intro r28711 (And.intro r28710 (And.intro r28708 r28709))) (And.intro r28727 (And.intro r28726 (And.intro (And.intro r28724 r28725) (And.intro (And.intro (And.intro r28721 (And.intro r28720 (And.intro (And.intro r28718 r28719) (And.intro (And.intro r28715 (And.intro (And.intro r28712 r28713) r28714)) (And.intro r28716 r28717))))) r28722) r28723))))) (And.intro r28728 r28729)) (And.intro r28730 (And.intro r28731 (And.intro r28732 r28733)))))
end N15.Zonal.PlainTree3
