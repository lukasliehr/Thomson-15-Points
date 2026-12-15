module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001942
import Certificates.Zonal.PlainTree4.Joins.J001017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1018 : Tape.asks OGrid.model4 33 (hex% "3e0a03edfafe0fdbe0f83ebfc100f83eaf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03e0f83e9f83e0fabe0a03f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f8180a83e0f83e0f83ebf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") (hex% "212430c90982ad3b6767dd75712ad16984191f430c9080000cf5dbc4ab4ee9c93516900012821be18648508323e753dad1ba36f5d5a76cc15400039e2ef767d0c3242a774c1640001b886fa2d389571a680014bd14726c800156edcbc3aba4ea0e420c8f982ac30c90b0ecc20c8f9da1392aa77531b75a3000064c5df0c3242a774e4980001b886f60aba75712c80013cd14726c8000ccedc7d2754594000f45233") :=
  supply% (And.intro (And.intro (And.intro r30407 (And.intro (And.intro r30405 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30388 (And.intro r30387 (And.intro r30385 r30386))) (And.intro (And.intro r30395 (And.intro (And.intro r30393 (And.intro r30389 (And.intro r30390 (And.intro r30391 r30392)))) r30394)) (And.intro (And.intro r30396 r30397) r30398))) r30399) r30400) r30401) (And.intro (And.intro r30402 r30403) r30404))) r30406)) r30408) (And.intro r30446 (And.intro (And.intro (And.intro r30443 join1017) r30444) r30445)))
end N15.Zonal.PlainTree4
