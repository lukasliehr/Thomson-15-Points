module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003112
import Certificates.Zonal.PlainTree0.Joins.J003399
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3400 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0f83e0fdbe0f83ebfabe0f83edf8280f83e0f83e0f82a0f83e0a83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83edf83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafafe0fb7eefd7e0f83e0f83e0f83ebf83f6f8280f83e0f83f6f83e0f83e0a83e0f83e0983e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "c9212b649095a836f2c673d200011b921b9269644ea7b6d56de5b04c82999535aa650aba09b464dc2a9155729b493524d4054a4e99153122c9212b64909580000cb2630000b1d68e1d361aa98aa62aba5d4ab6934c42cba97649095bad2cab62155a364c5543a698aba0aba5f752a64540002fb8d3b1d5") :=
  supply% (And.intro (And.intro (And.intro r107174 (And.intro r107173 (And.intro r107172 (And.intro r107171 (And.intro (And.intro r107169 (And.intro r107168 (And.intro (And.intro r107166 (And.intro r107165 (And.intro (And.intro r107162 r107163) r107164))) r107167))) r107170))))) (And.intro r107215 (And.intro r107214 (And.intro r107213 (And.intro r107212 (And.intro r107211 (And.intro r107210 (And.intro (And.intro r107208 (And.intro r107207 (And.intro (And.intro (And.intro r107175 r107176) (And.intro r107177 r107178)) join3399))) r107209)))))))) r107216)
end N15.Zonal.PlainTree0
