module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001562
import Certificates.Zonal.PlainTree0.Cases.B001563
import Certificates.Zonal.PlainTree0.Cases.B001564
import Certificates.Zonal.PlainTree0.Cases.B001566
import Certificates.Zonal.PlainTree0.Cases.B001567
import Certificates.Zonal.PlainTree0.Joins.J001634
import Certificates.Zonal.PlainTree0.Joins.J001635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1636 : Tape.asks OGrid.model0 60 (hex% "3e0a0140fafe0fdbe0f83eafafe0f83eaf8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea403e0fb3e0fd7f6f83e0fa7e0503ebf8280f8280f83e0f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c9212b64909580000cbaa3b55572ab2484acea8400014692b914da7672484ad6aa8000144b2bc9212b6926c9212b000019eb37924256a42d86aa960d06ed8d380c995341a2b04d7186c32dc2687cb924256c585924256e8db31bb95f000046a42f924256a42d8b080001bd06fb0d3924256c9212b746d00005185bf2484ad85bb1615c2200008dcaff2484ad8b0b0b74c6de57c00015690bd865c9212b521600005141bc000d5d2c387cb067b632b265654c000c73acde92ad0c3a76400225c99bc9212b5c22d3b3924256c9212b6c6987caca9ac328000559337a4ab4ec8000b2eb3600043f451ed267245924256000032ea8cc555aaab955229b8d34b2a000d88c47f2484ad2ca80001453af") :=
  supply% (And.intro (And.intro r51657 (And.intro r51655 r51656)) (And.intro (And.intro r51747 (And.intro r51746 (And.intro r51745 (And.intro r51744 (And.intro r51743 (And.intro r51742 (And.intro (And.intro r51658 r51659) (And.intro r51741 (And.intro r51740 (And.intro (And.intro (And.intro (And.intro r51668 (And.intro (And.intro (And.intro r51664 (And.intro (And.intro (And.intro r51660 r51661) r51662) r51663)) r51665) (And.intro r51666 r51667))) r51669) (And.intro (And.intro r51672 (And.intro r51670 r51671)) r51673)) join1634)))))))))) join1635))
end N15.Zonal.PlainTree0
