module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002285
import Certificates.Zonal.PlainTree4.Cases.B002286
import Certificates.Zonal.PlainTree4.Cases.B002287
import Certificates.Zonal.PlainTree4.Cases.B002288
import Certificates.Zonal.PlainTree4.Cases.B002293
import Certificates.Zonal.PlainTree4.Joins.J001212
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1213 : Tape.asks OGrid.model4 29 (hex% "3e0a0180fabe0fdbe0f83ebfc3e9f83e9f83e0f83e0f83e0f82a0f83e0a83f0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0b03e0f83e0f83e0a03e0f83ea703e0fa7f0fd7f6f83f0fabe0fafebfabe0f83e0f83e0f8280f83e0f83eba83e0fa7e0f83e0f82a0683e0f83e0f83e0f83e0f83e0f83e0f83f0f83ebf83f5") (hex% "10b36e74c6ed092829988e886e60b3b165d9f430c90b0b6e25dc5dcecf988e886d0000e7a28e836d221b94d6165953485550ab0f670ead3c2") :=
  supply% (And.intro r36373 (And.intro (And.intro (And.intro (And.intro (And.intro r36368 (And.intro (And.intro r36366 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36337 (And.intro r36336 (And.intro (And.intro (And.intro r36332 r36333) r36334) r36335))) r36338) r36339) (And.intro r36349 (And.intro (And.intro (And.intro r36346 (And.intro (And.intro r36344 (And.intro (And.intro r36340 (And.intro r36341 r36342)) r36343)) r36345)) r36347) r36348))) r36350) join1212)) r36367)) r36369) r36370) r36371) r36372))
end N15.Zonal.PlainTree4
