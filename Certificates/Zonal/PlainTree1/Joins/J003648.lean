module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005872
import Certificates.Zonal.PlainTree1.Cases.B005873
import Certificates.Zonal.PlainTree1.Cases.B005874
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3648 : Tape.asks OGrid.model1 44 (hex% "3e0a03ecf83e0fdbe0f83e0fbfe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb3be0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f0f83e9383e0fafe0fdbf6f83effafe0603e9f8280f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f83e0f83e0fabe0f83eff83e0f82b0") (hex% "11e9ca67236dcba9083b4eb8216a3eb374ecea0a2cac2c17b87761ecc99da28dc6998aee84dc5db41bba8f48a298db850982c903e") :=
  supply% (And.intro r110526 (And.intro (And.intro r110524 (And.intro (And.intro r110522 (And.intro r110521 (And.intro r110520 (And.intro (And.intro (And.intro (And.intro r110516 (And.intro r110515 (And.intro (And.intro (And.intro (And.intro (And.intro r110510 (And.intro (And.intro r110508 (And.intro r110507 (And.intro r110506 (And.intro r110505 (And.intro r110504 (And.intro (And.intro r110502 (And.intro (And.intro r110499 r110500) r110501)) r110503)))))) r110509)) r110511) r110512) r110513) r110514))) r110517) r110518) r110519)))) r110523)) r110525))
end N15.Zonal.PlainTree1
