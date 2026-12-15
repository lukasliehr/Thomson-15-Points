module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003360
import Certificates.Zonal.PlainTree1.Cases.B003361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1995 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effbfe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "9749233d74744b6a4a657582f78615bc5b66486c9d9d4fa00000cea3791b4c7159bea53d21168b6eb499749233a90a5d248cb2ba000055a25ede2f0c2b6650f8705ebb3a31c486ca7d000006751bc8db45b6422d29eb37dad24000bf3a47") :=
  supply% (And.intro (And.intro (And.intro r61142 (And.intro r61141 (And.intro (And.intro (And.intro (And.intro r61123 (And.intro r61137 (And.intro r61136 (And.intro r61135 (And.intro (And.intro (And.intro r61132 (And.intro r61131 (And.intro (And.intro (And.intro r61126 (And.intro r61124 r61125)) (And.intro r61129 (And.intro r61127 r61128))) r61130))) r61133) r61134))))) r61138) r61139) r61140))) r61143) (And.intro (And.intro (And.intro (And.intro r61160 (And.intro r61159 (And.intro r61158 (And.intro (And.intro r61144 (And.intro r61156 (And.intro r61155 (And.intro r61154 (And.intro (And.intro r61152 (And.intro (And.intro r61150 (And.intro r61149 (And.intro r61148 (And.intro (And.intro r61145 r61146) r61147)))) r61151)) r61153))))) r61157)))) r61161) r61162) r61163))
end N15.Zonal.PlainTree1
