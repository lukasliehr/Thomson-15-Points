module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000385
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join385 : Tape.asks OGrid.model1 24 (hex% "3e0783eef9fe0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0a81e0703e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e8603e0fb7f0d5ab0f83effb7e0b3be0fa2b1f83e0f83e0f82b0f83e0f828da83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "8f4e53282eb4e2d21eb374c56751d2841c6a31e9ca6769b2841c8e282d9d9b6351b66d69174e2d9ba9594c57751d0000de748f248982ad43d") :=
  supply% (And.intro (And.intro (And.intro r12771 (And.intro (And.intro r12760 (And.intro (And.intro r12758 (And.intro r12757 (And.intro (And.intro (And.intro r12754 (And.intro (And.intro r12752 (And.intro r12751 (And.intro (And.intro (And.intro r12748 (And.intro r12746 r12747)) r12749) r12750))) r12753)) r12755) r12756))) r12759)) (And.intro (And.intro (And.intro r12768 (And.intro (And.intro r12766 (And.intro r12765 (And.intro (And.intro r12763 (And.intro r12761 r12762)) r12764))) r12767)) r12769) r12770))) r12772) r12773)
end N15.Zonal.PlainTree1
