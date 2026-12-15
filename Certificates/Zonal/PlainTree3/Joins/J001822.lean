module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001622
import Certificates.Zonal.PlainTree3.Cases.B001623
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1822 : Tape.asks OGrid.model3 37 (hex% "3e0783e8fabe0a83e0f83eafa3eaf83ebf83e0c83eaf83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0783e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0abff6f83eafafe0497eafa680f83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82b0") (hex% "2941914e3a683550fb481f60bd927dd10a45d703ea50645322eb81f483de88c00015e637d283229626b89a61f6c1aac74d82f641ec93e207dd10a941914c93e626bc0fa961916f046d0cac4d4000245443c17b20f7a230000e398df22e8000e4a847") :=
  supply% (And.intro (And.intro r58799 (And.intro (And.intro r58786 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58776 (And.intro r58774 r58775)) r58777) r58778) (And.intro r58783 (And.intro (And.intro r58781 (And.intro r58779 r58780)) r58782))) r58784) r58785)) (And.intro r58798 (And.intro r58797 (And.intro r58796 (And.intro (And.intro (And.intro r58793 (And.intro r58792 (And.intro (And.intro (And.intro (And.intro r58787 r58788) r58789) r58790) r58791))) r58794) r58795)))))) (And.intro (And.intro r58805 (And.intro (And.intro r58803 (And.intro r58802 (And.intro r58800 r58801))) r58804)) (And.intro r58816 (And.intro r58815 (And.intro r58814 (And.intro r58813 (And.intro (And.intro r58811 (And.intro (And.intro r58809 (And.intro r58808 (And.intro r58806 r58807))) r58810)) r58812)))))))
end N15.Zonal.PlainTree3
