module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003510
import Certificates.Zonal.PlainTree1.Joins.J002194
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2195 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83eda83e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0a83eef83e0ab7e0fb3e0ac1e0f83effafe0fb7e0fa6a0f83e0f83e0f82b0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4ba4919ec8301b7236eb49417d66e9d234ac6a53d8306d2ced26ea3d8d36422d441c283a8f8436cba4919e18d2b1b5a4f042b4b34a79d2360c1e88d2e92466036f641b78aecfb5a4d9ba958d696694f3a45c183d11941e8000de908ec767a8f6a3eda4d8506a20d0c210db8d3400116e2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r67635 (And.intro (And.intro (And.intro r67632 (And.intro r67631 join2194)) r67633) r67634)) r67636) r67637) (And.intro (And.intro r67657 (And.intro (And.intro (And.intro (And.intro (And.intro r67652 (And.intro r67651 (And.intro (And.intro (And.intro r67648 (And.intro r67647 (And.intro r67646 (And.intro r67645 (And.intro r67644 (And.intro (And.intro (And.intro (And.intro (And.intro r67638 r67639) r67640) r67641) r67642) r67643)))))) r67649) r67650))) r67653) r67654) r67655) r67656)) r67658))
end N15.Zonal.PlainTree1
