module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003506
import Certificates.Zonal.PlainTree1.Cases.B003507
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2189 : Tape.asks OGrid.model1 26 (hex% "3e0a03eef83eda83e0f83e8fc3e8f83ecf83e0f83e9f82a0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eef83e0ab7e0fb3f0782b1f83effafe0fb7e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299a0656e94a66dd294ca1b200005572cd05d646d000113d90ecdd3b3ae18dd47add294cdba5299c8dbc3180001cf643767566eba8f0000a7748f6e94a66cdd70c6b74a53282eadd294cf04641740000e6e5be46db375c3180005b7643b74a53391b786359bab74a53382f786359ba000091d90c0005b3a47ea3cece800107f447") :=
  supply% (And.intro (And.intro r67477 (And.intro r67476 (And.intro (And.intro (And.intro r67456 (And.intro r67455 (And.intro (And.intro r67452 r67453) r67454))) (And.intro r67461 (And.intro r67460 (And.intro (And.intro r67457 r67458) r67459)))) (And.intro (And.intro r67471 (And.intro r67470 (And.intro (And.intro (And.intro r67465 (And.intro r67464 (And.intro r67462 r67463))) (And.intro r67468 (And.intro r67466 r67467))) r67469))) (And.intro r67475 (And.intro r67474 (And.intro r67472 r67473))))))) (And.intro (And.intro r67486 (And.intro r67485 (And.intro r67484 (And.intro (And.intro r67481 (And.intro (And.intro r67478 r67479) r67480)) (And.intro r67482 r67483))))) (And.intro r67500 (And.intro r67499 (And.intro r67498 (And.intro r67497 (And.intro (And.intro (And.intro r67492 (And.intro (And.intro r67489 (And.intro r67487 r67488)) (And.intro r67490 r67491))) r67493) (And.intro r67496 (And.intro r67494 r67495)))))))))
end N15.Zonal.PlainTree1
