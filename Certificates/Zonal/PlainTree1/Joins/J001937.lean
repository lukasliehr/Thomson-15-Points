module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1937 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf9fedac3e0f83e8fc3e8f83ecf83e0f83e9f82c0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83eff83eff83e0a03e0783eef83e0fb3e0fb3e0782b1f83effafe0fb3e0fa5e0f83e0f83e0f81e0f83e0f80e0803e0f83e0f83eaf82a0603e0f83e0f83e0f81e0f83e0fbfe0f83f8f83e0f83fb") (hex% "5ba5299d47d91b648f5ba5299c8db24780001cdcb3657d6e94a6751f5ba5299d47c0000aae59db2ee1852e800003248de46d657c0003a35a5bb46ec8301b6dd294cdba529980da0000ab5a7bb42657dd9040004c71b7") :=
  supply% (And.intro (And.intro (And.intro r59113 (And.intro r59112 (And.intro (And.intro (And.intro r59107 r59108) r59109) (And.intro r59110 r59111)))) r59114) (And.intro (And.intro (And.intro r59136 (And.intro (And.intro r59125 (And.intro (And.intro r59115 (And.intro r59123 (And.intro r59122 (And.intro (And.intro r59118 (And.intro r59116 r59117)) (And.intro r59121 (And.intro r59119 r59120)))))) r59124)) (And.intro r59135 (And.intro (And.intro r59129 (And.intro (And.intro r59126 r59127) r59128)) (And.intro r59134 (And.intro (And.intro r59132 (And.intro r59130 r59131)) r59133)))))) r59137) r59138))
end N15.Zonal.PlainTree1
