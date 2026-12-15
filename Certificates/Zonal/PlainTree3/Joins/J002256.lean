module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001982
import Certificates.Zonal.PlainTree3.Cases.B001983
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2256 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83e9fa7e0fb7e0a83f6f83e9f83e0fa3eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a76f4e141a506453b7a70a0800039c586a10a55961e59372c48b91175a2d245c2d949d3265654dc699c9563a6c50db52c997ad3392ad24ccaaa55970b2c74dc6980005168a3") :=
  supply% (And.intro (And.intro r72647 (And.intro r72646 (And.intro r72645 (And.intro r72644 (And.intro r72643 (And.intro r72642 (And.intro r72641 (And.intro r72640 (And.intro (And.intro r72637 r72638) r72639))))))))) (And.intro r72670 (And.intro r72669 (And.intro r72668 (And.intro r72667 (And.intro (And.intro r72665 (And.intro r72664 (And.intro r72663 (And.intro r72662 (And.intro r72661 (And.intro r72660 (And.intro (And.intro (And.intro r72657 (And.intro r72656 (And.intro (And.intro (And.intro (And.intro r72648 r72649) r72650) r72651) (And.intro (And.intro (And.intro r72652 r72653) r72654) r72655)))) r72658) r72659))))))) r72666))))))
end N15.Zonal.PlainTree3
