module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000638
import Certificates.Zonal.PlainTree3.Cases.B000639
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join641 : Tape.asks OGrid.model3 49 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fabe0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e9fb3e0483eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "528322940cac996941914f46d87d2210b09eb269c4d3b7a64cb60c198848196c32e3e175340003b7addb92ab94c82999535283229932d830694191480001b753730fa941914b069c27ac9a7060c996c4d330fb1eeba9a000145d6ed053392a654d7298000c6d223") :=
  supply% (And.intro (And.intro r20801 (And.intro r20800 (And.intro r20799 (And.intro r20798 (And.intro (And.intro r20790 (And.intro (And.intro r20788 (And.intro (And.intro r20786 (And.intro (And.intro (And.intro (And.intro (And.intro r20780 r20781) r20782) r20783) r20784) r20785)) r20787)) r20789)) (And.intro r20797 (And.intro (And.intro r20795 r20796) (And.intro (And.intro r20791 (And.intro r20792 r20793)) r20794)))))))) (And.intro r20825 (And.intro r20824 (And.intro r20823 (And.intro r20822 (And.intro (And.intro r20817 (And.intro (And.intro (And.intro (And.intro r20813 (And.intro (And.intro r20811 (And.intro (And.intro (And.intro (And.intro (And.intro r20802 (And.intro (And.intro (And.intro r20803 r20804) r20805) r20806)) r20807) r20808) r20809) r20810)) r20812)) r20814) r20815) r20816)) (And.intro (And.intro (And.intro r20818 r20819) r20820) r20821)))))))
end N15.Zonal.PlainTree3
