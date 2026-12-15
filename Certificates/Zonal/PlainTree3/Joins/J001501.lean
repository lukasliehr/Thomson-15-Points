module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1501 : Tape.asks OGrid.model3 17 (hex% "3e0a0125fafe0d57e0f83e9fa7eaf83eaf83e0c83e9f8320f83e0f83e0a83ebfa3e0f83e0f83e0fabe0ac3e0f8355783e0f83e9f82a0f83e9a83e0f83e0f83e0781eaf83ea623e0fabe0fdaaff83e9fafe0497e9fbea0f83e0f83e0fa680f83e0f81e9a83e0fabe0f83e9c82c0fabe0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf8200") (hex% "2961916b14d908ac72795d6a3aec7a8195420d13ea57d0fa649d6269a58645b0fa58aad2c322dd38ac5558e4f2bad4754b0c8b795b41416393a8e80002bc847a57c0003c9421f63da27d24e8000bf506f") :=
  supply% (And.intro (And.intro r48696 (And.intro r48695 (And.intro (And.intro (And.intro r48689 (And.intro (And.intro r48681 (And.intro (And.intro (And.intro r48678 (And.intro r48676 r48677)) r48679) r48680)) (And.intro r48688 (And.intro r48687 (And.intro (And.intro (And.intro (And.intro r48682 r48683) r48684) r48685) r48686))))) (And.intro (And.intro (And.intro r48690 r48691) r48692) r48693)) r48694))) (And.intro (And.intro r48710 (And.intro (And.intro r48708 (And.intro r48707 (And.intro (And.intro (And.intro (And.intro r48703 (And.intro r48702 (And.intro (And.intro (And.intro (And.intro r48697 r48698) r48699) r48700) r48701))) r48704) r48705) r48706))) r48709)) r48711))
end N15.Zonal.PlainTree3
