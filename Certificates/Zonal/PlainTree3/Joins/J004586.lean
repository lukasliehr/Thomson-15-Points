module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4586 : Tape.asks OGrid.model3 49 (hex% "3e0fdbe9fa7eea03e0f83e9f83ebf83e0f83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83ebfabf6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0fb3e0a83f6f83eafbbe0583eafaa80f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9f82a0fa3e0f83e0f83eef82a0f83e0f83e0f8120f83eaf82a0") (hex% "31636d6e32ad27b8da705ef43dc50db53a50481f000039a887b7a441f499a64cb6a8ae5320a6d1458a1b6a76f2daa2d28b8cbb1d320aad145729800049f223") :=
  supply% (And.intro (And.intro r147768 (And.intro r147767 (And.intro r147766 (And.intro r147765 (And.intro r147764 (And.intro (And.intro r147759 (And.intro (And.intro r147760 r147761) r147762)) r147763)))))) (And.intro r147787 (And.intro r147786 (And.intro r147785 (And.intro r147784 (And.intro (And.intro r147782 (And.intro r147781 (And.intro (And.intro (And.intro r147776 (And.intro (And.intro r147777 r147778) r147779)) (And.intro (And.intro (And.intro (And.intro (And.intro r147769 (And.intro r147770 r147771)) r147772) r147773) r147774) r147775)) r147780))) r147783))))))
end N15.Zonal.PlainTree3
