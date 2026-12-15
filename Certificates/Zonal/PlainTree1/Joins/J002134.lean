module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003470
import Certificates.Zonal.PlainTree1.Cases.B003471
import Certificates.Zonal.PlainTree1.Cases.B003472
import Certificates.Zonal.PlainTree1.Cases.B003473
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2134 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83efa83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f83e8f82a0f83eff83eef83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa600f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d46694f5ba5299a2daecea7d000006751b0000d7a71e928c91ec17b91a67d3a8cdba00000ca5376e94a667d000006751b923d45b400035e9c7c17b91a40007e5cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65640 (And.intro r65634 (And.intro r65635 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9bedac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83ef803ee403e0f83e0f8320f8240fefe0a81e0703e0f8188f82a0f83eff83eef83e0a03e0783eef83e6fb7e0d33e0ac2b0f83effafe0fb7e7fa600f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 5 9 16 (by decide) r65639 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9bedac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83ef803ee403e0f83e0f8320f8240fefe0a81e0703e0f8188f82a0f83eff83eef83e0a03e0783eef83e6fb7e0d33e0ac2b0f83effc3e0fb7e7fa600f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 6 7 14 (by decide) r65638 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9bedac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83ef803ee403e0f83e0f8320f8240fefe0a81e0703e0f8188f82a0f83eff83eef83e0a03e0783eef83e6fb7e0d33e0ac2b0f83effc3e0fb7e7fa600f83e0f83e0f8200f83e0fb8e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 1 13 5 (by decide) r65636 r65637)))))) r65641) (And.intro r65642 (And.intro r65643 r65644))) r65645) r65646) (And.intro (And.intro (And.intro r65656 (And.intro (And.intro (And.intro r65647 (And.intro r65651 (And.intro (And.intro r65648 r65649) r65650))) (And.intro r65654 (And.intro r65652 r65653))) r65655)) r65657) r65658))
end N15.Zonal.PlainTree1
