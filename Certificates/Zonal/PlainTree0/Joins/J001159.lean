module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001158
import Certificates.Zonal.PlainTree0.Cases.B001159
import Certificates.Zonal.PlainTree0.Joins.J001157
import Certificates.Zonal.PlainTree0.Joins.J001158
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1159 : Tape.asks OGrid.model0 77 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "271c2948d98494732e94490d598ecd2268921ab31d900005126af5aef2aab554e6c800060ba5bea5d38e14b915752e2154e6b98ecba59b55525775ae80009ee34e00075372b800205b4b70922486adad75cd772aa9c70a442a99554e3852b95400009b455edaae455b4b9cd772aaea5dad740007571a7b55400059772bba5900034b4eae1251ccba54732e96d3221551251ccba560b800014c357a26ce4b8855522600012bad7d8ecdaaa8928e65d2b5552ab80001c435763b20001de4d5f2aa735c000731d2dda59ea5d4732e93932d6bc0000e38d3d1ccba56aa800014d3ab0005afb95c001843aa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r36609 (And.intro r36607 r36608)) join1157) r36640) (And.intro (And.intro (And.intro (And.intro r36660 (And.intro (And.intro (And.intro r36653 (And.intro r36652 (And.intro r36651 (And.intro r36650 (And.intro r36649 (And.intro r36648 (And.intro (And.intro r36645 (And.intro r36646 r36647)) (And.intro r36644 (And.intro r36641 (And.intro r36642 r36643)))))))))) r36654) (And.intro r36659 (And.intro r36658 (And.intro (And.intro r36655 r36656) r36657))))) r36661) r36662) join1158))
end N15.Zonal.PlainTree0
