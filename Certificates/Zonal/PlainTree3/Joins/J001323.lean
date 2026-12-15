module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001113
import Certificates.Zonal.PlainTree3.Cases.B001114
import Certificates.Zonal.PlainTree3.Cases.B001115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1323 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fa7ebf83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0383e9fa6a0f83e0f83e0f8280f83e0f8289a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "14b0c8b706118bd108b85b7134dca6eb2d21068213269c7558b060d363e5987ceaf76f2cab241454c0c8c505100002ada46818659368a2a606463b49a5595ca6964c8298000335223") :=
  supply% (And.intro (And.intro r42734 (And.intro r42733 (And.intro r42732 (And.intro r42731 (And.intro r42730 (And.intro r42728 r42729)))))) (And.intro r42761 (And.intro r42760 (And.intro (And.intro (And.intro r42737 (And.intro r42735 r42736)) (And.intro r42758 (And.intro r42757 (And.intro (And.intro (And.intro r42754 (And.intro (And.intro r42752 (And.intro (And.intro r42750 (And.intro (And.intro r42748 (And.intro (And.intro r42746 (And.intro r42745 (And.intro (And.intro (And.intro (And.intro (And.intro r42740 (And.intro r42738 r42739)) r42741) r42742) r42743) r42744))) r42747)) r42749)) r42751)) r42753)) r42755) r42756)))) r42759))))
end N15.Zonal.PlainTree3
