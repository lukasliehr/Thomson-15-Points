module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1034 : Tape.asks OGrid.model3 21 (hex% "3e0a03e9fabedfd7e0f83eafabe0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a8100f83eaf83e0f83e0a82a0f83e0fb7e0fa7eafaaa0f83e0f83e0f83f5f83e0f8120a83e0fafe0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "528322964cbb49a9115283229a4440000aa591e8a252754b0c8b61d36c2ee492a4db4514b22da4c000213491f1a6654c829a941914b2a6e34ca4da5913261e49a82a8000425ca7") :=
  supply% (And.intro (And.intro r33414 (And.intro (And.intro (And.intro r33411 (And.intro r33410 (And.intro r33409 (And.intro r33408 (And.intro r33406 r33407))))) r33412) r33413)) (And.intro r33436 (And.intro r33435 (And.intro r33434 (And.intro (And.intro r33423 (And.intro r33422 (And.intro r33421 (And.intro r33420 (And.intro (And.intro r33415 (And.intro r33416 (And.intro r33417 r33418))) r33419))))) (And.intro r33433 (And.intro r33432 (And.intro (And.intro r33429 (And.intro r33430 r33431)) (And.intro r33428 (And.intro r33427 (And.intro (And.intro r33424 r33425) r33426)))))))))))
end N15.Zonal.PlainTree3
