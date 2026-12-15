module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5331 : Tape.asks OGrid.model3 19 (hex% "3e0a03e8fa7e0783e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ea382e0f83e0f83e0f83e0fdb20f83f6a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83f0383e0fa7e0feffbf83eafbfe0203eafae80d03e0f83e0f8280f83e0fc125a83e0fa7e0f83e9c82a0fa3e0c03e0f83e0f8280f83e0fa7e0f83eaf83eaf8356") (hex% "6306db1a77dd6d74497641d39544eb176e46dc60db62e916a1ee9caec8344db44962edc8da00024e909ede9c58db5bd6d641ee2edc8dbb794000334943") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171621 r171622) r171623) r171624) r171625) r171626) r171627) (And.intro (And.intro (And.intro (And.intro (And.intro r171635 (And.intro r171634 (And.intro (And.intro r171632 (And.intro (And.intro (And.intro r171628 r171629) r171630) r171631)) r171633))) r171636) r171637) (And.intro (And.intro (And.intro r171645 (And.intro r171644 (And.intro (And.intro r171642 (And.intro (And.intro r171638 (And.intro r171639 r171640)) r171641)) r171643))) r171646) r171647)) r171648))
end N15.Zonal.PlainTree3
