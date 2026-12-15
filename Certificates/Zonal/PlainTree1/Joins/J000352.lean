module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000330
import Certificates.Zonal.PlainTree1.Cases.B000331
import Certificates.Zonal.PlainTree1.Cases.B000332
import Certificates.Zonal.PlainTree1.Cases.B000333
import Certificates.Zonal.PlainTree1.Joins.J000349
import Certificates.Zonal.PlainTree1.Joins.J000350
import Certificates.Zonal.PlainTree1.Joins.J000351
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join352 : Tape.asks OGrid.model1 31 (hex% "3e0783edf83e0ac3e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8603e0fb3f0d5ab0f83effb7e0683e0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0faa80f83eef83e0f82b1") (hex% "8f4e5336916cdd31c5c8dae9174e2d21e5083452b81f3ad9d475267a491489ea87ac5770a0c145ea3da13582a903ec3b321063d394cdb32b48b452b238b1c5767566ea56569c5508ae91751d521e933d211582ac7a7299b6656916565514a638ba715d9d59bad474e915422e851a43cc166422c99e000217051ea1eb15dc3b31e9ca66d22ed36767591c58e2db329595a71690f59bad474e9164cf514aa87ac1663d394ce351da6d69158e2e46d767566ea90f69c5a295a8e9d22db32933d50f40007e4147c3bb1e9ca66d22e9c5b375452b8212841d475487a3d394cda45b664ece98e2a8459595a716cdd521ea295a8e8000603a47a87b267a3d394cdb32b48ac716cdd69c59594a1168a53a45d475487aa1ec99e0001bd051f0eeb055000573211d8ae80052ac287d479d6cc922914441080040260bf") :=
  supply% (And.intro (And.intro r11643 (And.intro r11642 (And.intro r11641 (And.intro (And.intro r11639 (And.intro (And.intro (And.intro (And.intro (And.intro join349 r11561) r11562) (And.intro join350 r11598)) r11599) (And.intro (And.intro (And.intro join351 r11636) r11637) r11638))) r11640)))) (And.intro (And.intro (And.intro r11668 (And.intro (And.intro (And.intro r11665 (And.intro (And.intro (And.intro (And.intro (And.intro r11660 (And.intro r11659 (And.intro r11658 (And.intro r11657 (And.intro (And.intro r11655 (And.intro r11654 (And.intro (And.intro r11652 (And.intro (And.intro (And.intro (And.intro (And.intro r11647 (And.intro (And.intro r11644 r11645) r11646)) r11648) r11649) r11650) r11651)) r11653))) r11656))))) r11661) r11662) r11663) r11664)) r11666) r11667)) r11669) r11670))
end N15.Zonal.PlainTree1
