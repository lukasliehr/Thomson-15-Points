module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003483
import Certificates.Zonal.PlainTree1.Cases.B003484
import Certificates.Zonal.PlainTree1.Joins.J002152
import Certificates.Zonal.PlainTree1.Joins.J002155
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2156 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519d692a105d9d491eb96bd9065616c59a53ca50b05ed9ba417d21058accfa75197675247acdd70c6b96bad267d3a8cbb3ac8d36cca5614ba4919b4ab3e8000033a8dd43276756cdb4e2e46d958d2e92467234cfa00000cea376ccad2cbb3a9585a7150d70000b693a600064b5a5d9bae18c0008b7b21a0be974923391b6d2aeb499f4000019d46ecdd20ba9584ecead994ba4919657d72da56159bac8d32e92467863646995852e9246769321b2c8d32b0b86300006693a73e8000033a8dd9bab6640004935a5bb3a9749233d7664e8eb49b374ecead99000075417e00096bb21800345748ea1058aac841a53da8fb62c80069c8287c10a7d3a8cdb36d8b2eceb4e2eb495083247bb20dcb5527c82fa56159bac17b4a7a420b1599f4ea3391b648f3b3ab66d3e9d466926e4697675a71648f6b490000ebd90d05f59bad48d2b09420cfa7519923ca105d9d5b369f4ea336cdb234bb3ad6932479420ea42000109d90ecdd20be00023f72de94f6c5dc17ac566420f0420005b9050c0020e6143") :=
  supply% (And.intro (And.intro (And.intro r66243 (And.intro (And.intro (And.intro (And.intro (And.intro r66238 join2152) r66239) r66240) r66241) r66242)) (And.intro (And.intro (And.intro r66260 (And.intro (And.intro r66258 (And.intro r66257 (And.intro r66256 (And.intro r66255 (And.intro (And.intro (And.intro r66252 (And.intro (And.intro (And.intro (And.intro r66248 (And.intro (And.intro r66246 (And.intro r66244 r66245)) r66247)) r66249) r66250) r66251)) r66253) r66254))))) r66259)) r66261) r66262)) (And.intro r66365 (And.intro join2155 (And.intro (And.intro (And.intro r66362 (And.intro r66361 (And.intro (And.intro r66359 (And.intro r66358 (And.intro (And.intro r66356 (And.intro (And.intro (And.intro r66353 (And.intro r66352 (And.intro (And.intro (And.intro r66348 r66349) r66350) r66351))) r66354) r66355)) r66357))) r66360))) r66363) r66364))))
end N15.Zonal.PlainTree1
