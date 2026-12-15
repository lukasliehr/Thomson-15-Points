module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001107
import Certificates.Zonal.PlainTree0.Cases.B001108
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1085 : Tape.asks OGrid.model0 38 (hex% "3e0a83eafafeaa83e0f83e0fa3e0f83e0f8280f83e0f83e0f82a0f83e0f83e0fabe0f83e0f83e0f83e0a03e0f8280fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83ebfabe0f83e9a0280f83e0f83e0f83eaf8280f8280f8280fb3f6f83e0f83eaa83e0f83e0a03e0f82a0f83e0f83e0f83eaf83f5f83e0f83e0f8140f83ebf8280") (hex% "29265d6e34d2299055524cbac00006a9d1b2aa604d26ab4ead24cbada7550550000389646c8ab955524cbacc4aa9d3322a60554932eb322aa74482a800023cb23e55526a800070ed27") :=
  supply% (And.intro (And.intro r34420 (And.intro r34419 (And.intro (And.intro r34412 (And.intro r34411 (And.intro r34410 (And.intro r34408 r34409)))) (And.intro r34418 (And.intro r34417 (And.intro r34416 (And.intro r34415 (And.intro r34413 r34414)))))))) (And.intro r34437 (And.intro r34436 (And.intro (And.intro r34424 (And.intro (And.intro r34421 r34422) r34423)) (And.intro (And.intro r34434 (And.intro r34433 (And.intro r34432 (And.intro (And.intro r34425 r34426) (And.intro r34431 (And.intro r34430 (And.intro r34429 (And.intro r34427 r34428)))))))) r34435)))))
end N15.Zonal.PlainTree0
