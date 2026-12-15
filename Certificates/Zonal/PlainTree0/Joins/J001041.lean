module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001068
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1041 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f8140f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f83e0") (hex% "1492126e5610ab0932484acc764000146e57d6b20001a36ede49095b5ac885500006eeabfa9750ae000265975f24a49975b457424a49975a919000029dcaf4932eb5a59db540000e3455c24dcac00006b6958000f8d6b742a842a80016584afd4b8000d24b27") :=
  supply% (And.intro (And.intro r33066 (And.intro (And.intro (And.intro r33063 (And.intro (And.intro (And.intro r33050 r33051) (And.intro (And.intro r33055 (And.intro (And.intro r33052 r33053) r33054)) (And.intro (And.intro r33058 (And.intro r33056 r33057)) r33059))) (And.intro r33062 (And.intro r33060 r33061)))) r33064) r33065)) (And.intro (And.intro r33080 (And.intro r33079 (And.intro (And.intro (And.intro (And.intro r33075 r33076) r33077) r33078) (And.intro (And.intro (And.intro (And.intro (And.intro r33067 r33068) r33069) r33070) r33071) (And.intro (And.intro r33072 r33073) r33074))))) r33081))
end N15.Zonal.PlainTree0
