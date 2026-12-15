module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join663 : Tape.asks OGrid.model3 41 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0203eafaaa0f83e0f83e0f8280f83e0f8146a83e0fabe0f83e9f82a0827e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "2941914a061a58645ac9a6836c8bea78d4b0c8b6422d3c264cb2306836800066c18600038fa37ede9c4d34a0c8a5032d2c322da78583080001cf46fdbd200026309fc3e9a506453b7a40001562bf") :=
  supply% (And.intro (And.intro (And.intro r21573 r21574) r21575) (And.intro (And.intro (And.intro (And.intro (And.intro r21549 (And.intro r21548 (And.intro r21546 r21547))) (And.intro (And.intro r21550 r21551) r21552)) r21553) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21554 (And.intro (And.intro r21555 r21556) r21557)) r21558) r21559) r21560) (And.intro r21566 (And.intro r21565 (And.intro (And.intro (And.intro r21561 r21562) r21563) r21564)))) (And.intro (And.intro r21567 r21568) r21569)) r21570) r21571)) r21572))
end N15.Zonal.PlainTree3
