module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003913
import Certificates.Zonal.PlainTree3.Cases.B003915
import Certificates.Zonal.PlainTree3.Joins.J004721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4722 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0fabeea03e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82c0f83e0a83e0f83e0f83e0fd7e0f83e0fa7e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "5283229c454c994421632ea7736a8b0d368a2e442c49bad3392a3145c2fa941914e141b9730ebb91cede9a8daeaf71975c2210856a8b0d33265d144e4a989370bea50645388ab1975aa264cba289893392a000109c88fad318a60003c54e8dd534abac50db53b795c935aa6eb4cc49a9d3513a754c00024d953c9a64155b09a9535243225b8442109932b92a624d4a0c8a5c953126000073c88f45170baeb4db098c5153a5934cea9995520aaa54c0005aa593a932") :=
  supply% (And.intro r152134 (And.intro (And.intro r152071 (And.intro r152070 (And.intro r152069 (And.intro r152068 (And.intro r152067 (And.intro (And.intro r152065 (And.intro r152064 (And.intro r152063 (And.intro r152062 (And.intro r152061 (And.intro (And.intro r152057 (And.intro r152058 (And.intro r152059 r152060))) (And.intro r152056 (And.intro r152055 (And.intro (And.intro r152053 (And.intro r152052 (And.intro r152050 r152051))) r152054))))))))) r152066)))))) (And.intro r152133 (And.intro r152132 (And.intro r152131 (And.intro r152130 join4721))))))
end N15.Zonal.PlainTree3
