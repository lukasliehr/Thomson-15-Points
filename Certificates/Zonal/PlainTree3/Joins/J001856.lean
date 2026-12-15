module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001663
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1856 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83e0fa7e0f83e0a83f6f83eaf83e0483e0f8280f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0b03e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71b85b18a6eb4d6aaa1011039c6e16dd69ad5318a60000c5c89e4974ab27255080881ce34ab29254000112e53b1d9214ca4d905748aae555ad669575bd9") :=
  supply% (And.intro (And.intro r59752 (And.intro (And.intro r59750 (And.intro r59749 (And.intro r59748 (And.intro r59747 (And.intro r59746 (And.intro (And.intro (And.intro r59729 (And.intro r59728 (And.intro r59727 r59726))) (And.intro r59744 (And.intro r59743 (And.intro r59742 (And.intro (And.intro r59735 (And.intro r59734 (And.intro r59730 (And.intro r59731 (And.intro r59732 r59733))))) (And.intro r59741 (And.intro r59740 (And.intro r59739 (And.intro r59738 (And.intro r59737 r59736)))))))))) r59745)))))) r59751)) r59753)
end N15.Zonal.PlainTree3
