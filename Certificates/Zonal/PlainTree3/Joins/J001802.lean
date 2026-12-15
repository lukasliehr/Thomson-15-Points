module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001597
import Certificates.Zonal.PlainTree3.Cases.B001598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1802 : Tape.asks OGrid.model3 16 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0503e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "14c0c8c7914f5a63155ad66455692ad3b2e4ba497513263b2e967a9752c322de454c7668995283229e44b6f658ecd1320000aeeaadd2d752e925ce4b800080d05b") :=
  supply% (And.intro (And.intro r58020 (And.intro r58019 (And.intro r58018 (And.intro r58017 (And.intro (And.intro r58011 (And.intro (And.intro (And.intro (And.intro r58006 r58007) r58008) r58009) r58010)) (And.intro r58012 (And.intro (And.intro r58013 (And.intro r58014 r58015)) r58016))))))) (And.intro r58035 (And.intro (And.intro (And.intro r58032 (And.intro r58031 (And.intro r58030 (And.intro (And.intro r58028 (And.intro r58027 (And.intro (And.intro r58025 (And.intro r58024 (And.intro (And.intro r58021 r58022) r58023))) r58026))) r58029)))) r58033) r58034)))
end N15.Zonal.PlainTree3
