module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003846
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2508 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83edf82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a533d47995f70c2ec833e9d4674e2ba45b74a532caea036cfa00000cea37c30b4e2dba5299b74a53200006e4e5db32d38b01b7861751e00014ee91c000ab764300036bad2dd9d4145") :=
  supply% (And.intro (And.intro r77644 (And.intro (And.intro (And.intro (And.intro r77626 (And.intro r77625 (And.intro (And.intro (And.intro r77622 (And.intro (And.intro r77618 r77619) (And.intro r77620 r77621))) r77623) r77624))) (And.intro (And.intro r77632 (And.intro r77627 (And.intro (And.intro r77630 (And.intro r77628 r77629)) r77631))) r77633)) (And.intro (And.intro (And.intro r77634 r77635) r77636) r77637)) (And.intro (And.intro r77642 (And.intro r77641 (And.intro r77640 (And.intro r77638 r77639)))) r77643))) r77645)
end N15.Zonal.PlainTree1
