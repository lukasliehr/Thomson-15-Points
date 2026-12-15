module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000937
import Certificates.Zonal.PlainTree3.Cases.B000938
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1036 : Tape.asks OGrid.model3 15 (hex% "3e0a03e9fabeefd7e0f83eafabeaf83edf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0fb7e0a82a0f83e0fb7e0fa7eafaaa0f83e0f83e0f83f5f83e0f8120a83e0fabe0f83e0f82a0fabe0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "5283229a5064534a0c8a40000dc8430000b9830e94191480001bc5874b0c8b40000dd043dbcaca9a941914b2a693820000e690fb265a50645342ea913326565554f54000334b23da4d4a0c8a6593725164cbb4980002bdca7") :=
  supply% (And.intro (And.intro r33535 (And.intro (And.intro (And.intro r33532 (And.intro r33530 r33531)) r33533) r33534)) (And.intro r33560 (And.intro (And.intro (And.intro r33541 (And.intro (And.intro r33539 (And.intro r33538 (And.intro r33536 r33537))) r33540)) r33542) (And.intro (And.intro (And.intro (And.intro r33545 (And.intro r33543 r33544)) r33546) (And.intro r33558 (And.intro (And.intro (And.intro r33547 r33548) (And.intro (And.intro r33549 r33550) (And.intro (And.intro (And.intro r33551 r33552) (And.intro r33553 r33554)) (And.intro r33555 r33556)))) r33557))) r33559))))
end N15.Zonal.PlainTree3
