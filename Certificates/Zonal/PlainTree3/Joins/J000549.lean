module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000567
import Certificates.Zonal.PlainTree3.Cases.B000569
import Certificates.Zonal.PlainTree3.Joins.J000548
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join549 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fafedfd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fafe0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a8140f83eaf83e0f83eea82a0f83e8fbbe0fabe9faff6f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "31636d6d16d9185d6d6620d046752d84faa20c9c1827bd1b69cd60c2c584c9a76f4ed22e34cc48b1436d4ede5654cc48b8d3000057d247c8ab1836d8e2c2a734c9a689b6d22d24d0e9b1636d6d132dbd38a1b6a682100002ae8df84fb1613269d24d0e9b6910000e36247c89b8d30001abeb47488b85b68a2") :=
  supply% (And.intro r17835 (And.intro r17834 (And.intro r17833 (And.intro (And.intro r17804 (And.intro r17803 (And.intro (And.intro r17793 (And.intro r17792 (And.intro r17791 (And.intro (And.intro r17789 (And.intro r17788 (And.intro (And.intro r17783 (And.intro r17781 r17782)) (And.intro (And.intro r17784 (And.intro r17785 r17786)) r17787)))) r17790)))) (And.intro r17802 (And.intro r17801 (And.intro r17800 (And.intro r17799 (And.intro (And.intro r17797 (And.intro r17796 (And.intro r17794 r17795))) r17798)))))))) join548))))
end N15.Zonal.PlainTree3
