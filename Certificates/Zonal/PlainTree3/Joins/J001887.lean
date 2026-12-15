module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001682
import Certificates.Zonal.PlainTree3.Cases.B001683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1887 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabe0a83e0f83eaf83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eafb3e0aabeafa680f83e0f83e0f8280f83e0f8269a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83eaf82a0") (hex% "31836d8e3e1e4458a1b6a785700002aeb46a4eb1636d6e3e1e44dc2bbad10000576246ca89c955ca2a2658b1b6b7a5b392aeb4ca4db91132a2e164000213493ed2a") :=
  supply% (And.intro r60803 (And.intro (And.intro r60784 (And.intro r60783 (And.intro r60782 (And.intro r60781 (And.intro r60780 (And.intro r60779 (And.intro r60778 (And.intro r60776 r60777)))))))) (And.intro r60802 (And.intro r60801 (And.intro r60800 (And.intro r60799 (And.intro (And.intro r60790 (And.intro r60789 (And.intro r60788 (And.intro (And.intro r60785 r60786) r60787)))) (And.intro r60798 (And.intro (And.intro r60793 (And.intro r60791 r60792)) (And.intro r60797 (And.intro (And.intro r60794 r60795) r60796)))))))))))
end N15.Zonal.PlainTree3
