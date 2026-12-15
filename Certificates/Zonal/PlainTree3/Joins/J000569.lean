module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000580
import Certificates.Zonal.PlainTree3.Cases.B000581
import Certificates.Zonal.PlainTree3.Joins.J000568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join569 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82abf83eaf83e0f83e0a82a0f83e0f83e0fa7e9faff6f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "2941914a02ab055d6eb19332aac5852adb6f4b265c7552c8b91562c6dad65552aeb1613269dbd38eba591722a000127d68ed515222d14dc6ab4936306db1c75d8a1b6a40000dcb23b5450e9b8d375d1d24dc8ab1436d4e3aeb545c8ab493000057eb47a29a913000160414f729ba5d50bada4dc2da89918a6") :=
  supply% (And.intro r18477 (And.intro r18476 (And.intro r18475 (And.intro r18474 (And.intro r18473 (And.intro r18472 (And.intro r18471 (And.intro (And.intro r18441 (And.intro r18440 (And.intro (And.intro r18428 (And.intro r18427 (And.intro r18426 (And.intro r18425 (And.intro r18423 r18424))))) (And.intro r18439 (And.intro r18438 (And.intro (And.intro r18436 (And.intro r18435 (And.intro r18434 (And.intro (And.intro r18432 r18433) (And.intro r18431 (And.intro r18429 r18430)))))) r18437)))))) (And.intro r18470 join568)))))))))
end N15.Zonal.PlainTree3
