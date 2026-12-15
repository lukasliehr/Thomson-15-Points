module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000464
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join431 : Tape.asks OGrid.model1 25 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f82a0f82a0f83eea83ee61fe0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f8200f83e0fbbe0f83f0f83e0f83fb") (hex% "9f4ea33247add000006529be53d66ea7d3a8ccba4919c8db3e8000033a8da1b20000d772cdd9d5432b740000194a6ecdd7042000235050e5d248cb1c5c8db44d90d9406da8653e8000033a8ddba00000ca536eceacdd729e8283c108000923a47") :=
  supply% (And.intro (And.intro r14135 (And.intro (And.intro r14133 (And.intro r14132 (And.intro r14131 (And.intro r14121 (And.intro r14122 (And.intro r14130 (And.intro (And.intro r14128 (And.intro r14127 (And.intro (And.intro (And.intro r14123 r14124) r14125) r14126))) r14129))))))) r14134)) (And.intro (And.intro r14147 (And.intro r14146 (And.intro r14136 (And.intro r14145 (And.intro r14144 (And.intro (And.intro r14141 (And.intro r14137 (And.intro (And.intro r14138 r14139) r14140))) (And.intro r14142 r14143))))))) (And.intro r14153 (And.intro r14152 (And.intro r14148 (And.intro r14151 (And.intro r14149 r14150)))))))
end N15.Zonal.PlainTree1
