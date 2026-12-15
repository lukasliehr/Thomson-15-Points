module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000216
import Certificates.Zonal.PlainTree3.Cases.B000217
import Certificates.Zonal.PlainTree3.Cases.B000218
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join99 : Tape.asks OGrid.model3 32 (hex% "3e0a03e9fa7eba03e0f83e9fa3eaf83e0fbfe0c83e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0f8280abfe0f83e9f82a0f83e8a83e0f83e0c03e0abd00f83eafa7e0f83eda02b0f83e8f83e0fa7eafaaa0f83e0f83e0c8280f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf83f6f83e0fa7e0f8125f83ebf82a0") (hex% "2961916c8bec2854b0a420e2c1c34d4b0c8b716080002aec7f4a0c8a696162c1ec7b4a0c8a5d234abab56ac71481d503d758385061d548bec582a1b69610000de90878698000adf23b") :=
  supply% (And.intro (And.intro r3324 (And.intro (And.intro r3318 (And.intro (And.intro (And.intro r3315 (And.intro r3314 (And.intro (And.intro (And.intro (And.intro r3310 (And.intro (And.intro (And.intro r3307 (And.intro r3304 (And.intro r3305 r3306))) r3308) r3309)) r3311) r3312) r3313))) r3316) r3317)) (And.intro (And.intro (And.intro r3321 (And.intro r3319 r3320)) r3322) r3323))) (And.intro (And.intro (And.intro r3325 r3326) r3327) (And.intro r3335 (And.intro (And.intro (And.intro r3332 (And.intro r3328 (And.intro r3329 (And.intro r3330 r3331)))) r3333) r3334))))
end N15.Zonal.PlainTree3
