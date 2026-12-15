module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000261
import Certificates.Zonal.PlainTree3.Cases.B000262
import Certificates.Zonal.PlainTree3.Joins.J000136
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join137 : Tape.asks OGrid.model3 24 (hex% "3e0a3fe8fa7eba03e0f83e9623eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0c83e0783e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83effa7e0f83eda01e0f83e8f83e0fa7eafbeb1f83e0f83e0f8290f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eaf82a0") (hex% "a506452eb560f6f2b9b56b4a0c8a6d5af441e572000121d5fd2c322d638daeea941914b1c600005526eed9d5bc565754b0c8b40000df2b7d46d4a0c8a58e372b5d4754a0c8a694191480001ba086caeb95cd2c322d939b2cc595d72b9d77507a6961916b2ba9663aeeb51d41e9e5720001d64dd800110638f6ce90db0001ced26e0008f3a21800368108f0e988216141") :=
  supply% (And.intro (And.intro r4630 (And.intro r4629 (And.intro (And.intro join136 (And.intro r4617 (And.intro (And.intro r4615 r4616) (And.intro r4614 (And.intro (And.intro r4612 (And.intro (And.intro r4607 (And.intro r4605 r4606)) (And.intro r4611 (And.intro r4608 (And.intro r4609 r4610))))) r4613))))) (And.intro (And.intro (And.intro (And.intro (And.intro r4618 r4619) r4620) r4621) r4622) (And.intro (And.intro (And.intro (And.intro (And.intro r4623 r4624) r4625) r4626) r4627) r4628))))) r4631)
end N15.Zonal.PlainTree3
