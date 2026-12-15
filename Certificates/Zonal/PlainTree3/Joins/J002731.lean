module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002454
import Certificates.Zonal.PlainTree3.Cases.B002455
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2731 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f82acf83e0f83f6") (hex% "1081ce3632a754bc6bb6915132ea5586a98914b266565ca988555226a5556966920000063227e16524ba85d5bd9840e71a496d2400000c644f696485570b275b36f661039c6a44d2c9ad2cdbd9a5554a0000031915e32a656586aa92191280001b624e429a49770ae000264eaac000ff68ab") :=
  supply% (And.intro (And.intro (And.intro r87778 (And.intro r87777 (And.intro r87776 (And.intro (And.intro r87763 r87764) (And.intro r87775 (And.intro r87774 (And.intro r87773 (And.intro r87772 (And.intro r87771 (And.intro (And.intro (And.intro r87768 (And.intro r87765 (And.intro r87766 r87767))) r87769) r87770)))))))))) (And.intro (And.intro (And.intro r87785 (And.intro r87784 (And.intro (And.intro r87782 (And.intro (And.intro r87779 r87780) r87781)) r87783))) r87786) r87787)) (And.intro (And.intro r87808 (And.intro r87807 (And.intro r87806 (And.intro r87805 (And.intro (And.intro r87803 (And.intro r87802 (And.intro r87801 (And.intro r87800 (And.intro r87799 (And.intro r87798 (And.intro r87797 (And.intro r87796 (And.intro r87795 (And.intro r87794 (And.intro r87793 (And.intro r87792 (And.intro (And.intro r87788 (And.intro r87789 r87790)) r87791))))))))))))) r87804))))) r87809))
end N15.Zonal.PlainTree3
