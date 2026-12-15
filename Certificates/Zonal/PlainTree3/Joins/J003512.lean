module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003037
import Certificates.Zonal.PlainTree3.Cases.B003039
import Certificates.Zonal.PlainTree3.Joins.J003509
import Certificates.Zonal.PlainTree3.Joins.J003511
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3512 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6503e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c67265696642ac20220738d69661011039c600004c829e95771ae726521540005ebaab840440e71b0d752ae934bc6da941914a0aee45572ba912cab274b32696955420738ce4ba42ad2800000c64574a0c8a6921912ed22e165a29b953000057964f869ba9571aea48644bd4a80001549a390aa000491d2dcab2a555081ce352800000c6457080881ce3420738ccaba0d7293ed14d6a9a59552400000c644f490c89595700002a93460003da913f0b2e54d869b8d74855ea552ac8000d5ba5ba5540008b1d55800424b4b60013774edd0ba31b200160ededd12ed6b34a0c8a61011039c6526da4ba9554ab6d3b3d4a8c6cf2dda265490c89689900002a7557c2b8000863a5b82ab6f66d2c80017a215f080881ce34155d6ab2acb0d771b6b4b344ba85d52aa934b080881ce3420220738dd4ab915000044eb4e42bad2cb932840440e7188574ab6ea54e4c8000313aab90ab490c895d2cd24322574b20000aa4d3d283229000036cabe55b10aa840e71a920000063227725d4a0c8a595571b2000072e96e55b10b2a48644ae96655b000039e54f21561011039c69565080881ce3420738da29b91553aaa50000018c8ae593420738d4eaa59352400000c644e0001aa4d1f0b200024f489e1011039c600004ccabe1011039c600004dca9e42af1ae21552ac800123ba5b000544eaafa9561a6000859696c00295dbdbd6b34aaa85d5132000dc3a76c003e198b3") :=
  supply% (And.intro (And.intro (And.intro r113152 (And.intro r113151 (And.intro r113150 (And.intro join3509 r113149)))) (And.intro (And.intro r113163 (And.intro r113162 (And.intro r113161 (And.intro (And.intro r113159 (And.intro r113158 (And.intro r113157 (And.intro (And.intro (And.intro r113154 r113153) r113155) r113156)))) r113160)))) r113164)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113179 (And.intro (And.intro r113167 (And.intro r113165 r113166)) (And.intro r113178 (And.intro (And.intro (And.intro r113175 (And.intro (And.intro r113173 (And.intro r113172 (And.intro r113171 (And.intro r113170 (And.intro r113168 r113169))))) r113174)) r113176) r113177)))) (And.intro r113180 r113181)) r113182) r113183) r113184) (And.intro (And.intro r113264 join3511) r113265)))
end N15.Zonal.PlainTree3
