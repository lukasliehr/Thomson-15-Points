module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000202
import Certificates.Zonal.PlainTree1.Cases.B000203
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join190 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280783e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f9de0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82b0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cda45a53d72d9d6cc91e748ba8ea7d3a8cbb36b66ca4eb4e2cfa7519b66c0000a9d6ba1b6d76d66dad22d29e748b3e9d46694f3ad9d76cecd9d22800066b96f2478000ce7443") :=
  supply% (And.intro (And.intro r6498 (And.intro (And.intro (And.intro r6481 (And.intro r6480 (And.intro (And.intro r6478 (And.intro r6476 r6477)) r6479))) r6482) (And.intro (And.intro r6496 (And.intro (And.intro r6494 (And.intro r6493 (And.intro r6492 (And.intro (And.intro r6485 (And.intro r6483 r6484)) (And.intro (And.intro r6490 (And.intro r6489 (And.intro r6488 (And.intro r6486 r6487)))) r6491))))) r6495)) r6497))) (And.intro r6507 (And.intro (And.intro r6505 (And.intro (And.intro r6503 (And.intro r6502 (And.intro (And.intro r6499 r6500) r6501))) r6504)) r6506)))
end N15.Zonal.PlainTree1
