module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001830
import Certificates.Zonal.PlainTree1.Joins.J001308
import Certificates.Zonal.PlainTree1.Joins.J001309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1310 : Tape.asks OGrid.model1 37 (hex% "3e0a82cff83f0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0fdbf6f83f0fafe0383e0fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8ccfa7519c8dbca7a41ef0c20000afa71e8a16a3e9f4ea33a714000155cbb95858975d9d59bed13d8777b20886da87b0f76493104298dd3e9d4674e2dcb6417d0505d9d2845d8b391a6d22d9bed47ce917426f29ee184ea7a56143dda883a27bb20e34dc3bb2488437103e9f4ea33c3098aaba45753da8fbb20c922d13da13481f543dc3bb0f767d3a8cc1419585a27b86371a6d47da1367d3a8cc83dd09ba278000247643207d877794f4922a87b0f74000a6086f0004a131bc0020bd06f") :=
  supply% (And.intro (And.intro join1308 join1309) (And.intro r41547 (And.intro r41546 (And.intro r41545 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41539 (And.intro r41538 (And.intro r41537 (And.intro (And.intro r41535 (And.intro (And.intro (And.intro r41522 r41523) r41524) (And.intro r41534 (And.intro r41533 (And.intro (And.intro r41530 (And.intro (And.intro r41528 (And.intro (And.intro r41525 r41526) r41527)) r41529)) (And.intro r41531 r41532)))))) r41536)))) r41540) r41541) r41542) r41543) r41544)))))
end N15.Zonal.PlainTree1
