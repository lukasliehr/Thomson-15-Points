module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004008
import Certificates.Zonal.PlainTree3.Cases.B004009
import Certificates.Zonal.PlainTree3.Cases.B004010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4862 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0f83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "1490c8974955283229ea552c9645549a6a44d490c897a954b25b84da2980002bdca78765b499d575bd9c34ca4c80009eeb5bb4b3d2d8c6cf2aaa48644bd2da912dbd9b4b5caa80003318ab") :=
  supply% (And.intro (And.intro r156607 (And.intro r156606 (And.intro (And.intro (And.intro r156603 (And.intro r156601 r156602)) r156604) r156605))) (And.intro r156633 (And.intro (And.intro r156631 (And.intro (And.intro (And.intro r156626 (And.intro r156625 (And.intro (And.intro r156623 (And.intro r156622 (And.intro r156621 (And.intro (And.intro r156613 (And.intro r156612 (And.intro (And.intro r156608 (And.intro r156609 r156610)) r156611))) (And.intro r156620 (And.intro r156619 (And.intro r156618 (And.intro (And.intro r156616 (And.intro r156614 r156615)) r156617)))))))) r156624))) (And.intro r156627 (And.intro r156628 r156629))) r156630)) r156632)))
end N15.Zonal.PlainTree3
