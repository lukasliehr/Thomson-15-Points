module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000202
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join189 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280783e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe7f9de0f83e0f83e0981e0f83e0f83ed803e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82b0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cbb36b66da71549d5a459f4ea336f158e2db36b48a00015dd6ba1b6a53d3e9d4675a2db36d38aecdb5db5a414364a4eacdb529e75b3a8f800067dcb7") :=
  supply% (And.intro (And.intro r6447 (And.intro (And.intro r6445 (And.intro r6444 (And.intro r6443 (And.intro r6442 (And.intro (And.intro r6440 (And.intro r6439 (And.intro (And.intro r6437 (And.intro (And.intro r6434 r6435) r6436)) r6438))) r6441))))) r6446)) (And.intro r6462 (And.intro r6461 (And.intro (And.intro (And.intro r6452 (And.intro (And.intro (And.intro r6448 r6449) r6450) r6451)) r6453) (And.intro (And.intro r6459 (And.intro (And.intro r6457 (And.intro r6456 (And.intro r6454 r6455))) r6458)) r6460)))))
end N15.Zonal.PlainTree1
