module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join911 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ef783e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e7ab7e0fbbf0ac356f83effb3e0b3be8fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff8200f83e0fabe0f83eef83e0f82a0") (hex% "27d3a8cebb6766ce916d9b4fa7519b375aec9c9d5b360000af72ddd6c8842c17b3e9d465d9b60c17275c11b236cfa7519c1820000aae5bba4675aa0003520a3c841") :=
  supply% (And.intro (And.intro (And.intro (And.intro r29616 (And.intro (And.intro (And.intro r29606 r29607) r29608) (And.intro (And.intro r29614 (And.intro r29613 (And.intro (And.intro r29611 (And.intro r29609 r29610)) r29612))) r29615))) r29617) (And.intro (And.intro r29631 (And.intro (And.intro (And.intro r29623 (And.intro r29622 (And.intro r29621 (And.intro r29620 (And.intro r29618 r29619))))) (And.intro r29629 (And.intro (And.intro r29627 (And.intro r29626 (And.intro r29624 r29625))) r29628))) r29630)) r29632)) r29633)
end N15.Zonal.PlainTree1
