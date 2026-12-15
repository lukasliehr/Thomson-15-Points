module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001727
import Certificates.Zonal.PlainTree3.Cases.B001728
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1965 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabeea03e0f83e9fa3ebf83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e8f83ebfa3e0fbbe0a83f6f83e9fbbe0fa7ebfa680f83e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0f83e0f83e0f83ecf83f6f83e0fabe0f8100f83eaf82a0") (hex% "18b1b6b7060dabaa87d8e98422ede9a506453510b6f4800039ec86eb25934e1a693834a0c8a71d33ac9c35527040002bb127c50db53b08b0d53ac9624d2704000336927") :=
  supply% (And.intro (And.intro (And.intro r63332 (And.intro (And.intro r63330 (And.intro r63329 (And.intro r63327 r63328))) r63331)) r63333) (And.intro (And.intro (And.intro r63338 (And.intro (And.intro r63334 (And.intro r63335 r63336)) r63337)) r63339) (And.intro (And.intro r63354 (And.intro (And.intro (And.intro (And.intro (And.intro r63342 (And.intro r63340 r63341)) r63343) (And.intro (And.intro (And.intro r63349 (And.intro r63348 (And.intro r63344 (And.intro (And.intro r63345 r63346) r63347)))) r63350) r63351)) r63352) r63353)) r63355)))
end N15.Zonal.PlainTree3
