module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001723
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1959 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabeea03e0f83eafa3eaf83eef83e0f83e9f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa7e0fb7e0a83f6f83e9fb7e0fa7ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f82a0f83e0f83e0f83eef83f6f83e0fabe0f83e9f83eaf82a0") (hex% "2941914f235c183510a820e2c1c283b7a6941914e2c1a50645200006f0a1ede9e07c000227b21c9bdc74c62f5932d283229317b8e9a4deb2650000aec48f4913926") :=
  supply% (And.intro r63100 (And.intro r63099 (And.intro (And.intro (And.intro (And.intro r63076 (And.intro (And.intro r63073 r63074) r63075)) r63077) r63078) (And.intro (And.intro (And.intro r63096 (And.intro (And.intro (And.intro r63085 (And.intro (And.intro (And.intro r63082 r63083) (And.intro (And.intro r63079 r63080) r63081)) r63084)) (And.intro (And.intro (And.intro (And.intro (And.intro r63086 (And.intro (And.intro (And.intro r63087 r63088) r63089) r63090)) r63091) r63092) r63093) r63094)) r63095)) r63097) r63098))))
end N15.Zonal.PlainTree3
