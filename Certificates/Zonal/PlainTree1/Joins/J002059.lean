module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003438
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2059 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f8340f8240d5be0a81e0a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea332b0add000006529bec82cafa928e0bd80db247add294cd24db74a53200006d95ff0c2b74a533c30995f000039e36f247b05ec06dec833e8000033a8d800147b96fb175d9d4841") :=
  supply% (And.intro (And.intro r63258 (And.intro (And.intro (And.intro r63232 (And.intro (And.intro (And.intro (And.intro r63243 (And.intro (And.intro r63236 (And.intro r63235 (And.intro r63233 r63234))) (And.intro r63242 (And.intro (And.intro r63237 r63238) (And.intro (And.intro r63239 r63240) r63241))))) r63244) r63245) r63246)) (And.intro r63256 (And.intro (And.intro (And.intro (And.intro r63252 (And.intro (And.intro r63247 (And.intro r63250 (And.intro r63248 r63249))) r63251)) r63253) r63254) r63255))) r63257)) r63259)
end N15.Zonal.PlainTree1
