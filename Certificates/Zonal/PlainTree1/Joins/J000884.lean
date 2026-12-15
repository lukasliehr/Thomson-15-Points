module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join884 : Tape.asks OGrid.model1 30 (hex% "3e0783eef83efac7e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0a82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbe0ac356f83effb3e0b3be8f81c0f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f81e0f83e0fabe0f83eef83e0f82a0") (hex% "23d394ce471726dad15d9d5b32b740000194a6c41f47a7299c8e3ad15c9b5ba00000ca5376cc841f000098b96f227b5d92055d13dd47b82160bd8f4e5334539d24db32d76ceceadd000006529bc8db1e9ca6505f3936d68b6e800003294debb2c8db6cc9d9d0000b6b96f227902ae89ec17bd478000e74147") :=
  supply% (And.intro (And.intro r28705 (And.intro (And.intro r28703 (And.intro (And.intro r28701 (And.intro (And.intro r28691 (And.intro r28690 (And.intro (And.intro r28688 (And.intro r28682 (And.intro (And.intro r28686 (And.intro r28685 (And.intro r28683 r28684))) r28687))) r28689))) (And.intro (And.intro r28692 (And.intro r28699 (And.intro r28698 (And.intro r28697 (And.intro (And.intro r28695 (And.intro r28693 r28694)) r28696))))) r28700))) r28702)) r28704)) (And.intro (And.intro r28728 (And.intro r28727 (And.intro r28726 (And.intro (And.intro r28724 (And.intro r28723 (And.intro (And.intro r28713 (And.intro r28712 (And.intro r28706 (And.intro r28711 (And.intro (And.intro (And.intro r28707 r28708) r28709) r28710))))) (And.intro r28722 (And.intro r28714 (And.intro r28721 (And.intro r28720 (And.intro (And.intro r28718 (And.intro (And.intro r28715 r28716) r28717)) r28719)))))))) r28725)))) r28729))
end N15.Zonal.PlainTree1
