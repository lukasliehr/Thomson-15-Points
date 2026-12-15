module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000545
import Certificates.Zonal.PlainTree1.Cases.B000546
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join546 : Tape.asks OGrid.model1 26 (hex% "3e0783eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f828f783e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6b0f83e0f83e0f8280f83e0fb5a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "16e94a6751d5ba5299ea3da8e80001cba47c3aa638add294cd9bab66482eba8f5cb531c5a8eadd294ce46d4174c556dd294ce46d41756cc8000245cb7d475d47acdd0000e3748f8754000ce4143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r18135 (And.intro r18134 (And.intro r18133 (And.intro (And.intro r18127 (And.intro r18126 (And.intro (And.intro r18123 r18124) r18125))) (And.intro (And.intro r18131 (And.intro (And.intro r18128 r18129) r18130)) r18132))))) (And.intro r18144 (And.intro r18143 (And.intro (And.intro r18141 (And.intro r18140 (And.intro r18139 (And.intro r18138 (And.intro r18136 r18137))))) r18142)))) r18145) (And.intro r18154 (And.intro (And.intro (And.intro r18149 (And.intro r18148 (And.intro r18146 r18147))) (And.intro r18152 (And.intro r18150 r18151))) r18153)))
end N15.Zonal.PlainTree1
