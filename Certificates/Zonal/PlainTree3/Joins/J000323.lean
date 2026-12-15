module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000391
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join323 : Tape.asks OGrid.model3 61 (hex% "3e0a03e9fabe0fd7e0f83e9fabe0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83e0f83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8160fdbe0fb3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83eaf82a0") (hex% "2921912d243225000037a28e921912f1a6000054c48e921912e3aa64c3490c8940000db1270000f5488f430c3ae956d269a5935aa6a5556967a5d5243225a5552adad5543aeb4abd2eb1d5325d624d2c9800058dca3") :=
  supply% (And.intro (And.intro r10481 (And.intro r10480 (And.intro (And.intro r10478 (And.intro r10477 (And.intro (And.intro r10475 (And.intro r10474 (And.intro r10473 (And.intro r10472 (And.intro r10470 r10471))))) r10476))) r10479))) (And.intro r10503 (And.intro (And.intro r10501 (And.intro r10500 (And.intro r10499 (And.intro r10498 (And.intro r10497 (And.intro r10496 (And.intro (And.intro (And.intro (And.intro r10486 r10487) (And.intro (And.intro r10484 (And.intro r10482 r10483)) r10485)) (And.intro (And.intro r10492 (And.intro r10493 r10494)) (And.intro (And.intro r10490 r10491) (And.intro r10488 r10489)))) r10495))))))) r10502)))
end N15.Zonal.PlainTree3
