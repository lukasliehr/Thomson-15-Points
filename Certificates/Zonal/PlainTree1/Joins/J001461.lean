module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1461 : Tape.asks OGrid.model1 30 (hex% "3e0782cef83e0ac3e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83efb3a60f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0a83e0a03f0f83e8fbbe0fafe0fdbf6f83effafe0723e9fa280b03e0f83e0f8280f83e0f81a0a83e0fa7e0f82c9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0fc356") (hex% "13e9d4660a0d9bad38a82e9d4f48419585c30b94f284140a37126636cfa7519b374a11505d60c1d38b3e9d466cdd69c5d765ad167d3a8c80001b4176a11400053c14390832b1b8615146753dca7a636dc4d40a341b4000e4d443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46418 (And.intro r46417 (And.intro r46416 (And.intro r46415 (And.intro r46414 (And.intro (And.intro (And.intro (And.intro (And.intro r46397 r46398) (And.intro (And.intro r46403 (And.intro (And.intro r46401 (And.intro r46399 r46400)) r46402)) r46404)) r46405) (And.intro (And.intro (And.intro r46410 (And.intro (And.intro r46408 (And.intro r46406 r46407)) r46409)) r46411) r46412)) r46413)))))) r46419) r46420) r46421) r46422) (And.intro (And.intro (And.intro (And.intro (And.intro r46433 (And.intro r46432 (And.intro r46431 (And.intro (And.intro r46429 (And.intro r46428 (And.intro (And.intro r46426 (And.intro (And.intro r46423 r46424) r46425)) r46427))) r46430)))) r46434) r46435) r46436) r46437))
end N15.Zonal.PlainTree1
