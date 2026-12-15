module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003310
import Certificates.Zonal.PlainTree0.Cases.B003311
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3571 : Tape.asks OGrid.model0 75 (hex% "3e0f83eaf83e0fdbe0f83e0fafe9f83e0f83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf82a0") (hex% "89292649095b2484ac000066495b02eea540001db2ebb2aeecab2aab115524c9212b6d2edb5592425663aa0000a2595caaad3b200028f2ebb2aeea55d95400080c9abe15c0008661abc24dcadd4c800014f2af") :=
  supply% (And.intro (And.intro r112055 (And.intro r112056 r112057)) (And.intro (And.intro r112053 (And.intro (And.intro (And.intro r112040 (And.intro r112039 (And.intro (And.intro (And.intro r112036 (And.intro (And.intro (And.intro r112029 r112030) r112031) (And.intro r112035 (And.intro r112034 (And.intro r112032 r112033))))) r112037) r112038))) r112041) (And.intro r112052 (And.intro r112051 (And.intro (And.intro r112049 (And.intro (And.intro r112047 (And.intro r112046 (And.intro (And.intro r112044 r112045) (And.intro r112042 r112043)))) r112048)) r112050))))) r112054))
end N15.Zonal.PlainTree0
