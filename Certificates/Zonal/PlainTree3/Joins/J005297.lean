module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004606
import Certificates.Zonal.PlainTree3.Cases.B004607
import Certificates.Zonal.PlainTree3.Joins.J005296
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5297 : Tape.asks OGrid.model3 40 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0b03eaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f80e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "18a1b6a71436d4ea3a000055d10f9116286da9e4440000a8421e286da9c50db5200006c42180005c9336e48b1436d4e286da9000037266dc9100006beb3f61971436d48841e355c2bb9116286da9d395a09b9113ab598db8b1b6b66376826c58db5b8bb66376826000091d8fd936ea3a00018b485f1436d4e826a0dda8eb1436d4b26d000055485c0004c7443c50db5200006c421800250933761971436d4e286da9c50db5200006fa2180005c10872666c328000bbeb3ee498001e668a3") :=
  supply% (And.intro (And.intro r170478 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170437 r170438) (And.intro r170435 r170436)) (And.intro r170439 r170440)) r170441) r170442) (And.intro (And.intro join5296 (And.intro r170476 (And.intro r170475 (And.intro r170474 (And.intro (And.intro r170471 r170472) r170473))))) r170477))) (And.intro (And.intro (And.intro r170483 (And.intro (And.intro r170479 r170480) (And.intro r170481 r170482))) (And.intro r170497 (And.intro (And.intro (And.intro r170484 r170485) (And.intro r170486 r170487)) (And.intro (And.intro r170494 (And.intro r170495 r170496)) (And.intro r170493 (And.intro (And.intro r170488 (And.intro r170489 r170490)) (And.intro r170491 r170492))))))) r170498))
end N15.Zonal.PlainTree3
