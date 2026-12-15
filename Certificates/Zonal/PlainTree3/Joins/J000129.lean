module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000251
import Certificates.Zonal.PlainTree3.Cases.B000252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join129 : Tape.asks OGrid.model3 25 (hex% "3e0a3fe8fa7eba03e0f83e9fa3eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0783e0fa690783e0f83e9f82a0f83e8a83e0f83e0c03e0ac1c9f83f0fa7e0f83eda02b0f83e8f83e06a7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9c02a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eafbaa0") (hex% "14a0c8a689d52c322db78a0000aba21d2c322d00003722fdd60cabaa5064534a0c8a694191480001be576000173a21d2c322de883cae74e2a96db78a0001998e3c8be75832ae8000ab7237908b4a0c8a694191480001be576a5b7a20b1c6e46b2114000538847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r4301 (And.intro (And.intro (And.intro (And.intro r4297 r4298) (And.intro r4295 r4296)) r4299) r4300)) r4302) r4303) (And.intro (And.intro (And.intro r4319 (And.intro (And.intro r4317 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4304 r4305) r4306) r4307) r4308) r4309) r4310) (And.intro (And.intro (And.intro r4313 r4314) (And.intro r4311 r4312)) (And.intro r4315 r4316)))) r4318)) (And.intro r4329 (And.intro (And.intro (And.intro r4326 r4327) (And.intro (And.intro (And.intro r4320 r4321) r4322) (And.intro r4325 (And.intro r4323 r4324)))) r4328))) r4330))
end N15.Zonal.PlainTree3
