module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001062
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1254 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f8100f83e0fa7e0f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f8120f83ebf82a0") (hex% "a58645bb7a5932d3c9b5448289955528322964ca8186d4f32aa414400019b691a93ad14ce4aa85b522a924d22a9d5352aaa755c6ab953692a") :=
  supply% (And.intro r40554 (And.intro r40553 (And.intro r40552 (And.intro r40551 (And.intro r40550 (And.intro r40549 (And.intro r40548 (And.intro r40547 (And.intro r40546 (And.intro r40545 (And.intro r40544 (And.intro r40543 (And.intro r40542 (And.intro (And.intro r40533 (And.intro r40532 (And.intro r40527 (And.intro (And.intro (And.intro r40528 r40529) r40530) r40531)))) (And.intro r40541 (And.intro r40540 (And.intro r40539 (And.intro (And.intro (And.intro (And.intro r40534 r40535) r40536) r40537) r40538))))))))))))))))))
end N15.Zonal.PlainTree3
