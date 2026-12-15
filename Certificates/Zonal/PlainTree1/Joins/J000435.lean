module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000465
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join435 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee61fe0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0f83f0782b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8290f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "b74a53350c9d9d729e4174c556cdd5ba5299a864ece905d729eb37400019ae5bcfa7519c8e32b2a038dba00000ca53750cb4e2cfa7519b740000194a6ea1900005cb966ecd905d729e62b366e8000b2ba47") :=
  supply% (And.intro (And.intro r14256 (And.intro (And.intro r14254 (And.intro r14253 (And.intro r14252 (And.intro (And.intro r14243 (And.intro r14240 (And.intro r14241 r14242))) (And.intro (And.intro r14250 (And.intro r14244 (And.intro (And.intro r14248 (And.intro (And.intro r14245 r14246) r14247)) r14249))) r14251))))) r14255)) (And.intro (And.intro r14263 (And.intro r14262 (And.intro r14261 (And.intro r14260 (And.intro r14259 (And.intro r14257 r14258)))))) (And.intro r14271 (And.intro (And.intro r14269 (And.intro r14268 (And.intro r14267 (And.intro r14266 (And.intro r14264 r14265))))) r14270))))
end N15.Zonal.PlainTree1
