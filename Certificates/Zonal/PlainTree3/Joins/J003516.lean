module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003043
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3516 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f83e0f8120fdbe0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "2941914d136a44c82b9d553a59d3b36f6695752c322d925c42ba89b20ae74b36f674ecd2c322d41554aba4973aaaa26ce9674ecdbd900012748ac0009eb1db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r113365 (And.intro r113364 (And.intro r113363 (And.intro r113362 (And.intro r113361 (And.intro r113359 r113360)))))) r113366) r113367) r113368) (And.intro (And.intro (And.intro (And.intro r113374 (And.intro r113373 (And.intro r113372 (And.intro r113371 (And.intro r113369 r113370))))) r113375) r113376) r113377)) (And.intro r113387 (And.intro (And.intro (And.intro (And.intro r113383 (And.intro r113382 (And.intro r113381 (And.intro r113380 (And.intro r113378 r113379))))) r113384) r113385) r113386)))
end N15.Zonal.PlainTree3
