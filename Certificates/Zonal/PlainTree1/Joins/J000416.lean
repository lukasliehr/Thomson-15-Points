module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join416 : Tape.asks OGrid.model1 34 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0983e0783eef83e0fb3e0fb3f0ac2a0f83eefb7e0683e0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d466d9959ba748b050505d689e90834a8a1eeba9e9f4ea32a11744f60bd748b30fa7d3a8ccfa7519000036a11f94f3a45d13c0002260a1ba9ea5452104000a1086f") :=
  supply% (And.intro (And.intro (And.intro r13585 (And.intro r13584 (And.intro (And.intro r13576 (And.intro (And.intro r13574 (And.intro (And.intro r13570 r13571) (And.intro r13572 r13573))) r13575)) (And.intro r13583 (And.intro (And.intro (And.intro r13580 (And.intro (And.intro r13577 r13578) r13579)) r13581) r13582))))) r13586) (And.intro r13598 (And.intro (And.intro r13596 (And.intro (And.intro r13594 (And.intro r13593 (And.intro (And.intro (And.intro r13590 (And.intro r13589 (And.intro r13587 r13588))) r13591) r13592))) r13595)) r13597)))
end N15.Zonal.PlainTree1
