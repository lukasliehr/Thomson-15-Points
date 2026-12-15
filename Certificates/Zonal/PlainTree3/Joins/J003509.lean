module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003037
import Certificates.Zonal.PlainTree3.Joins.J003508
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3509 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fb3eea83f6f83e0f83e0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6503e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f83f6") (hex% "1080881ce3420220738dd4ab915000044eb4e42bad2cb932840440e7188574ab6ea54e4c8000313aab90ab490c895d2cd24322574b20000aa4d3d283229000036cabe55b10aa840e71a920000063227725d4a0c8a595571b2000072e96e55b10b2a48644ae96655b000039e54f21561011039c69565080881ce3420738da29b91553aaa50000018c8ae593420738d4eaa59352400000c644e0001aa4d1f0b200024f489e1011039c600004ccabe1011039c600004dca9e42af1ae21552ac800123ba5b000544eaafa9561a6000859696c00295dbdb") :=
  supply% (And.intro (And.intro (And.intro r113122 (And.intro r113121 join3508)) (And.intro r113132 (And.intro r113131 (And.intro (And.intro r113129 r113130) (And.intro (And.intro (And.intro r113123 r113124) r113125) (And.intro (And.intro r113126 r113127) r113128)))))) (And.intro (And.intro (And.intro r113138 (And.intro r113137 (And.intro r113136 (And.intro r113135 (And.intro r113134 r113133))))) (And.intro r113147 (And.intro (And.intro r113145 (And.intro (And.intro r113142 (And.intro r113141 (And.intro r113140 r113139))) (And.intro r113144 r113143))) r113146))) r113148))
end N15.Zonal.PlainTree3
