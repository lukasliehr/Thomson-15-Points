module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002541
import Certificates.Zonal.PlainTree3.Cases.B002542
import Certificates.Zonal.PlainTree3.Joins.J002876
import Certificates.Zonal.PlainTree3.Joins.J002877
import Certificates.Zonal.PlainTree3.Joins.J002879
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2880 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "2921912cb2a90ab490c89595b5243225656d4aa80001cbaaf6252000263455d283229415d489b45698d9840e71886ed3a6c34dc8998a8ed21956dd4aa89952800000c6457081ce34b22e44db4870d5752a956d44ca9d352800000c6456000311891f1ae840e71a1039c6e35c0000a5893d2400000c644e00026dd53c20738d44b9d52d2400000c644fd4ab8d7000088a44f6f6695718d9a174cacb8595243225e44ccac9d555bd9e15c000198855f2a6a48644b4a0c8a70d55283229c3540000a989380007aa44f080881ce35243225000037489c00033baa7a17d2c98c6cf1aea55c42a995970aee54c00073f455c855000c69696c00358eb5ba48644ba2a905750baa48644a00006e913dbd9655d490c89689d524322500003642bedecc20220738dd4ab0d371aaa48644a00006c855d136956d6f6400060baabe16d490c8961011039c6b54d6f6505561a6e35c0001c5d53cab6215dc2c80006fd2276565ca9a941914d132a44dd4aa941914d226c35544cba95000057624fa0ab8d76d26215d2aea941914d132e35d081ce352800000c6457d4ab8d7512e0000f2c49e55b52262154000415d55f0aee554cab80013468a7a1740014c2d2dd2ae90abad640031518af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92613 (And.intro (And.intro r92603 (And.intro (And.intro r92571 (And.intro r92570 (And.intro r92569 join2876))) (And.intro r92602 (And.intro r92601 join2877)))) (And.intro r92612 (And.intro (And.intro (And.intro r92604 r92605) (And.intro r92610 (And.intro r92609 (And.intro r92606 (And.intro r92607 r92608))))) r92611)))) r92614) r92615) (And.intro (And.intro (And.intro join2879 r92688) (And.intro (And.intro (And.intro r92689 (And.intro r92690 (And.intro r92691 r92692))) r92693) r92694)) (And.intro (And.intro (And.intro (And.intro r92695 (And.intro r92696 (And.intro r92697 r92698))) (And.intro r92699 (And.intro r92700 r92701))) r92702) (And.intro (And.intro r92703 (And.intro r92704 r92705)) r92706))))
end N15.Zonal.PlainTree3
