module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004380
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3154 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83ed783e0f83e0fbfe8f83ecf83e0f83e9f82a0f82c0f83e0a83ef827e0f83e0f83e0f8240fdbe0a83f5a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0683e0fafe0ac356f83f0fafe0fb7e8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fa7e0f83eaf82a0fb3e0a03e0f83e0f8280f83e0fabe0f83f1f83e0f8356") (hex% "2dd294cda45b3750f760a0f641748aa10690f6a42e54527565b14fa7519a2db6ccb5a4cfa7519417545b75a4800048b96ea1065616a46b48aecea1eed9baa53dd907176ba458283c31a4e8f2a2ebb34878000dad443") :=
  supply% (And.intro (And.intro r98463 (And.intro (And.intro r98461 (And.intro (And.intro r98459 (And.intro (And.intro (And.intro (And.intro (And.intro r98454 (And.intro r98453 (And.intro (And.intro r98451 (And.intro (And.intro r98449 (And.intro r98448 (And.intro (And.intro (And.intro (And.intro (And.intro r98439 (And.intro r98437 r98438)) r98440) r98441) (And.intro (And.intro r98445 (And.intro (And.intro r98442 r98443) r98444)) r98446)) r98447))) r98450)) r98452))) r98455) r98456) r98457) r98458)) r98460)) r98462)) (And.intro r98477 (And.intro (And.intro r98475 (And.intro r98474 (And.intro r98473 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98467 (And.intro (And.intro r98464 r98465) r98466)) r98468) r98469) r98470) r98471) r98472)))) r98476)))
end N15.Zonal.PlainTree1
