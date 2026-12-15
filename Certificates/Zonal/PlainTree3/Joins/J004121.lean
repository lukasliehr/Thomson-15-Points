module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003487
import Certificates.Zonal.PlainTree3.Joins.J004120
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4121 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fafe0f83e0f83e0f8280f83e0f8140f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "1080881ce3392eea5506aa49518aa90aae9665595a59eb4b44ba1039c6840e71b8d9752a956521540002b3a5ba50000018c8acc6ad2aeb4b324ba1039c6655542ea94000006322ba55d2156d2cba59925c0002d4c57d243225726dd4b9057492a956569674ecd283229e1554b0c8b74514b2683554a0c8a60d54b26000073267d05370aa7254000353ad1f226d854ca9b4eca93ae35d6a9a85f4ab2a55d2157953692aea5d4a0c8a785752c322da74c0000abacfcb26e44da28949d32a6b54db49b49571aea1754a0c8a40000df2a7a55da767a9748559564000670c57da599264000f59d2d80048063b744b80034a5bdb") :=
  supply% (And.intro (And.intro r132688 (And.intro join4120 (And.intro (And.intro r132674 (And.intro (And.intro (And.intro (And.intro r132670 (And.intro r132669 (And.intro r132668 (And.intro r132667 (And.intro r132666 r132665))))) r132671) r132672) r132673)) (And.intro r132687 (And.intro (And.intro r132685 (And.intro (And.intro r132683 (And.intro (And.intro (And.intro r132679 (And.intro r132678 (And.intro r132677 (And.intro r132676 r132675)))) r132680) (And.intro r132681 r132682))) r132684)) r132686))))) (And.intro r132701 (And.intro (And.intro (And.intro r132698 (And.intro (And.intro (And.intro r132695 (And.intro r132694 (And.intro r132693 (And.intro r132692 (And.intro r132689 (And.intro r132690 r132691)))))) r132696) r132697)) r132699) r132700)))
end N15.Zonal.PlainTree3
