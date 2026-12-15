module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003455
import Certificates.Zonal.PlainTree3.Cases.B003456
import Certificates.Zonal.PlainTree3.Cases.B003457
import Certificates.Zonal.PlainTree3.Cases.B003458
import Certificates.Zonal.PlainTree3.Joins.J004058
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4059 : Tape.asks OGrid.model3 59 (hex% "3e0a83e8fabe0fd7e0f83e9f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83e0fafe0383eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "a58645ae4999536861b944829a941914b2a6da457289c9320a6d0c20001d6911f22a964d6a9b8d55283229a58645bd9070b6d2c322d00003642fe95f3269834d4b0c8b696100002ae5774a0c8a7634c13d217bd90795d4c6d907ac9a695f0000a210dfb7a61f6d869c4d34b0c8b485ef2badbd306984376c69a57d89a70f48000a2752ee49a961916c1a6724d4b0c8b5c9500002a752fb1a40004c5043000721d6de961916f5b9a0820000e715fed22654d6a9a941914d2c322dec834b0a49f61e9a58645a42f7b20d2bea5064538e980001572bb907b61a40005b4c6f64d221b61f6e2690002dfd6de941914f641a58645b31b76f4c1a6217bb19443761e9000109d6df1348000e3752f4b0c8b60f080002aa0874a0c8a7136e3a2a584ea5b6f4f5b9a506453d6e400015504300018b8afdc9332a6b54db488002185223a5064534b0c8b595300002aa43f6aa80003d5ca7e454829b430f1aa9655ad74004d6e8a3") :=
  supply% (And.intro (And.intro (And.intro r130686 (And.intro r130685 (And.intro (And.intro r130683 (And.intro r130682 (And.intro (And.intro r130572 (And.intro (And.intro r130569 (And.intro r130567 r130568)) (And.intro r130570 r130571))) join4058))) r130684))) r130687) (And.intro r130706 (And.intro r130705 (And.intro r130704 (And.intro r130703 (And.intro (And.intro (And.intro r130694 (And.intro r130693 (And.intro r130692 (And.intro r130691 (And.intro r130690 (And.intro r130688 r130689)))))) r130695) (And.intro r130702 (And.intro r130701 (And.intro (And.intro r130699 (And.intro r130698 (And.intro r130696 r130697))) r130700)))))))))
end N15.Zonal.PlainTree3
