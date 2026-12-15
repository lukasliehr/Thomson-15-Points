module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001789
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1908 : Tape.asks OGrid.model0 43 (hex% "3e0a03e8fafeefdbe0f83ebfa7eaf83ecf8280c03e0f83e0f82c0f83e0f83e8483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e8f83e9fafe0fb7e0a02a0f83e0fafe0fa7eafaa80fa7e0f8280f83f6f83e0f83e8a83e0f83e0a03eafaa80383e0f83e0f83eff8280f83e0fabe0f83eaf83eaf8280") (hex% "1124356a64308bcb1a2486ac20fa036f2c600008d850e990c2280001bd12f70ab01b5c65000209c6fee516326a64308bc70400015503f833db49a924cb22d04ce499d5ea02a") :=
  supply% (And.intro r60514 (And.intro (And.intro r60512 (And.intro r60511 (And.intro r60510 (And.intro (And.intro r60508 (And.intro r60507 (And.intro (And.intro (And.intro r60504 r60505) r60506) (And.intro r60503 (And.intro r60502 (And.intro (And.intro (And.intro r60498 (And.intro r60497 (And.intro (And.intro r60495 r60496) (And.intro (And.intro r60487 (And.intro (And.intro r60488 (And.intro r60489 r60490)) r60491)) (And.intro r60492 (And.intro r60493 r60494)))))) r60499) (And.intro r60500 r60501))))))) r60509)))) r60513))
end N15.Zonal.PlainTree0
