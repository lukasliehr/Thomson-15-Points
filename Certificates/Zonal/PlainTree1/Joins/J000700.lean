module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000644
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join700 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "5ba5299b3756e94a640000ddcb7508ae91add294cdba529900003772de7d3a8cdcb6000054e91d4228000bb31c78306dd294cd9ba766d8305d22dba5299b374ecdb060ba450000af72df1aa98e2ea3ca114000884143") :=
  supply% (And.intro (And.intro (And.intro r23337 (And.intro r23336 (And.intro (And.intro (And.intro (And.intro (And.intro r23326 (And.intro r23325 (And.intro r23323 r23324))) r23327) r23328) (And.intro (And.intro (And.intro r23332 (And.intro r23331 (And.intro r23329 r23330))) r23333) r23334)) r23335))) r23338) (And.intro (And.intro (And.intro (And.intro (And.intro r23341 (And.intro r23339 r23340)) (And.intro (And.intro r23342 r23343) (And.intro r23344 r23345))) r23346) (And.intro r23353 (And.intro (And.intro (And.intro r23347 r23348) (And.intro r23351 (And.intro r23349 r23350))) r23352))) r23354))
end N15.Zonal.PlainTree1
