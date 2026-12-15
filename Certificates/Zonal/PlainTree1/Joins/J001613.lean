module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002339
import Certificates.Zonal.PlainTree1.Cases.B002340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1613 : Tape.asks OGrid.model1 32 (hex% "3e0a82cef83e0ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0b03ef723e0f83e0f83e0f83e0ac3e0a83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8303e0fafe0d5bfbf83f1fafe0723e8fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea336917236d9bed393a135d22c1417675510794f70c295853e9d465d22e9c98283a13794f70c2b37cecea561544100016372ef51f7641") :=
  supply% (And.intro (And.intro r50806 (And.intro (And.intro (And.intro r50790 (And.intro r50789 (And.intro r50788 (And.intro r50787 (And.intro r50786 (And.intro (And.intro (And.intro (And.intro (And.intro r50780 r50781) r50782) r50783) r50784) r50785)))))) r50791) (And.intro r50805 (And.intro r50804 (And.intro r50803 (And.intro (And.intro r50801 (And.intro (And.intro (And.intro (And.intro (And.intro r50796 (And.intro (And.intro (And.intro r50792 r50793) r50794) r50795)) r50797) r50798) r50799) r50800)) r50802)))))) r50807)
end N15.Zonal.PlainTree1
