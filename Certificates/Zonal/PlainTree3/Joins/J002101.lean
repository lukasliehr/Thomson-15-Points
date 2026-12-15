module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001872
import Certificates.Zonal.PlainTree3.Cases.B001873
import Certificates.Zonal.PlainTree3.Cases.B001874
import Certificates.Zonal.PlainTree3.Cases.B001875
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2101 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9f83e0503ebfaa80f83e0f83e0f8280f83e0f83e9a83e0b03e0f83e0f82a0403e0f83e0f83eef82a0f83e0f83e0f83eaf83e9f82a0") (hex% "c58db5ba2e769f52c2a785d4eb1617641c28421061f4f442c4d2e49a4ccd3000000c64678b1b6b40000da0a7e15d4a0c8a40000df227e354ca9ae534aaea6064632abae5520a6e44cca980003375a3") :=
  supply% (And.intro (And.intro r67777 (And.intro r67776 (And.intro r67775 (And.intro r67774 (And.intro r67773 (And.intro r67771 r67772)))))) (And.intro r67803 (And.intro r67802 (And.intro r67801 (And.intro r67800 (And.intro (And.intro r67798 r67799) (And.intro r67797 (And.intro (And.intro r67795 r67796) (And.intro r67794 (And.intro (And.intro r67792 (And.intro (And.intro r67790 (And.intro (And.intro (And.intro r67787 (And.intro (And.intro r67785 (And.intro r67784 (And.intro r67783 (And.intro r67782 (And.intro r67778 (And.intro (And.intro r67779 r67780) r67781)))))) r67786)) r67788) r67789)) r67791)) r67793))))))))))
end N15.Zonal.PlainTree3
