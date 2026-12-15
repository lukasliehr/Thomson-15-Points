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
theorem join429 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f82a0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "5ba5299b74a53350c8000155cb3923cecea7d3a8ccba00000c923750cadd000006529b7674000275d23e0bdb375a27905d31599f4ea3391b6dd000006529b923cecea7d3a8ce46da8656e800003294dbb3a923c000226e59e89eb37482ea7d3a8cdba00000ca536c71648f3b3a4175a27acdd0000a7748ec564001194143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r14047 (And.intro r14046 (And.intro r14045 (And.intro r14044 (And.intro r14043 (And.intro (And.intro r14039 (And.intro r14040 r14041)) r14042)))))) (And.intro r14063 (And.intro r14062 (And.intro r14061 (And.intro (And.intro r14054 (And.intro r14053 (And.intro r14048 (And.intro r14052 (And.intro (And.intro r14049 r14050) r14051))))) (And.intro r14060 (And.intro r14059 (And.intro r14055 (And.intro (And.intro r14056 r14057) r14058))))))))) r14064) (And.intro (And.intro r14081 (And.intro r14080 (And.intro r14079 (And.intro (And.intro (And.intro r14070 (And.intro r14065 (And.intro r14069 (And.intro r14066 (And.intro r14067 r14068))))) (And.intro r14077 (And.intro r14076 (And.intro (And.intro r14073 (And.intro r14071 r14072)) (And.intro r14074 r14075))))) r14078)))) r14082))
end N15.Zonal.PlainTree1
