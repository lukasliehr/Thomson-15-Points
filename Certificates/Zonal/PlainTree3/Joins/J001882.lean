module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001678
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1882 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabeda83e0f83eaf83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a0100f83eaf83e0f83e0a83f6f83eafb3e0aabeafa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "52832298354210b6f4bac183d32705932b1266545a48b6952936e442829a9116286da9875ca4e988f5c26d24dc89b6935222e164829800058f5a7") :=
  supply% (And.intro (And.intro r60611 (And.intro r60610 (And.intro r60609 (And.intro r60608 (And.intro r60607 (And.intro r60606 (And.intro r60605 (And.intro r60600 (And.intro r60601 (And.intro r60602 (And.intro r60603 r60604))))))))))) (And.intro r60628 (And.intro r60627 (And.intro (And.intro r60625 (And.intro r60624 (And.intro r60623 (And.intro r60622 (And.intro r60621 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r60612 (And.intro r60613 (And.intro r60614 r60615))) r60616) r60617) r60618) r60619) r60620)))))) r60626))))
end N15.Zonal.PlainTree3
