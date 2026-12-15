module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003507
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2190 : Tape.asks OGrid.model1 25 (hex% "3e0a03eef9fed803e0f83e8fc3e8f83ecf83e0f83e9f82a0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3f0782b1f83effafe0fb7e7fa5e0f83e0f83e0f82a0f83e0fb9c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299b4ab6ccadd294c80001b417f66eadd294cc06db3756e94a675a6d9ba00007372cd05f0000a7ec8791b78634145b74a5336956dd294ce46db4aa0000e7b21c145e18d66e80005b3a47") :=
  supply% (And.intro (And.intro r67536 (And.intro r67535 (And.intro (And.intro (And.intro (And.intro (And.intro r67527 r67528) r67529) r67530) (And.intro (And.intro r67531 r67532) r67533)) r67534))) (And.intro (And.intro r67554 (And.intro (And.intro (And.intro r67545 (And.intro (And.intro r67540 (And.intro (And.intro r67537 r67538) r67539)) (And.intro r67544 (And.intro (And.intro r67541 r67542) r67543)))) (And.intro r67552 (And.intro (And.intro r67546 r67547) (And.intro r67551 (And.intro (And.intro r67548 r67549) r67550))))) r67553)) r67555))
end N15.Zonal.PlainTree1
