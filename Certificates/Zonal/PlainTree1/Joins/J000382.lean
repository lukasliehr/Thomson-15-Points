module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000383
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join382 : Tape.asks OGrid.model1 24 (hex% "3e0783eef9fe0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0a8290703e0f83e9f82a0f83efa83e0f83e0983e0703eef83e8603e0fb7f0d5ab0f83effb7e0b3be0fa2a0f83e0f83e0f81e0f83e0f828da83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "11e9ca67464a0b6b78b91b769b5a4562ab6cca90f4acab375a8e9d9d69c5748b2479828e3518f4e53282ead22e9c5b374c566565491e748ba8e9420e35160a348780006f4847") :=
  supply% (And.intro (And.intro r12653 (And.intro (And.intro (And.intro (And.intro r12649 (And.intro (And.intro r12647 (And.intro r12646 (And.intro (And.intro r12644 (And.intro (And.intro (And.intro r12641 (And.intro r12639 r12640)) r12642) r12643)) r12645))) r12648)) r12650) r12651) r12652)) (And.intro (And.intro (And.intro r12671 (And.intro (And.intro (And.intro r12668 (And.intro r12667 (And.intro r12666 (And.intro r12665 (And.intro r12664 (And.intro r12663 (And.intro (And.intro (And.intro r12660 (And.intro (And.intro (And.intro r12657 (And.intro (And.intro r12654 r12655) r12656)) r12658) r12659)) r12661) r12662))))))) r12669) r12670)) r12672) r12673))
end N15.Zonal.PlainTree1
