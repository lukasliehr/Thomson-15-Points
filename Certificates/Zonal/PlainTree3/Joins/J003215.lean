module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002816
import Certificates.Zonal.PlainTree3.Cases.B002817
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3215 : Tape.asks OGrid.model3 44 (hex% "3e0a8100fabe0a03e0f83eafabeaf83eaf83e0c03e8f83e0f82a0f83e0a83eafa6e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0fa2a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0fabe0f83e0f8120a83e0fabe0f83e0f82a0403e0f83e0f83e0f82a0f83e0403e0f83ebf83ebf83f6") (hex% "c50db538a1b6a721d00002a622f88a949f6286da9527c0000a8861b269eb2d729ade16286da9c8757299955293e0000afd0ff1436d4e2c6dad000036430d95562c6dadb37c0000aade1e8b9c50db52a4f9955000039e87f72980009c3a97") :=
  supply% (And.intro (And.intro r103670 (And.intro (And.intro r103666 (And.intro r103667 (And.intro r103668 r103669))) (And.intro (And.intro (And.intro r103662 (And.intro r103663 r103664)) (And.intro r103661 (And.intro (And.intro r103657 r103658) (And.intro r103659 r103660)))) r103665))) (And.intro (And.intro r103676 (And.intro r103675 (And.intro r103674 (And.intro r103673 (And.intro r103671 r103672))))) (And.intro r103690 (And.intro r103689 (And.intro r103688 (And.intro (And.intro (And.intro r103679 (And.intro r103677 r103678)) (And.intro r103686 (And.intro r103685 (And.intro (And.intro r103682 (And.intro r103683 r103684)) (And.intro r103680 r103681))))) r103687))))))
end N15.Zonal.PlainTree3
