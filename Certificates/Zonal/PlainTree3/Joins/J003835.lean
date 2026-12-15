module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003300
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3835 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fafe0a03e0f83e9f83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83eaf83e0fb7eea03f6f83eafb7e0fa3ebfae80f83e0f83e0f83e0f83e0f83eaa83e0fa7e0f83e9f82a0a2be0f83e0f83eef82a0f83e0f83e0f8120f83eaf83f6") (hex% "2941914b26582ab4a0c8a696191680001bec878ca98a080007aeb47488a9d120a6e16d4a0c8a5055623282ab8ca80002bf227b94d869ba5d5283229e16d869ba5b3ac9a506453729a0aaa0aa000091c89c00062e8a3") :=
  supply% (And.intro (And.intro (And.intro r123534 (And.intro (And.intro r123530 (And.intro r123531 r123532)) r123533)) (And.intro (And.intro r123539 (And.intro r123538 (And.intro r123537 (And.intro r123535 r123536)))) r123540)) (And.intro r123563 (And.intro r123562 (And.intro r123561 (And.intro (And.intro r123546 (And.intro (And.intro r123544 (And.intro r123543 (And.intro r123541 r123542))) r123545)) (And.intro r123560 (And.intro r123559 (And.intro r123558 (And.intro r123557 (And.intro (And.intro (And.intro r123547 (And.intro (And.intro r123548 r123549) (And.intro r123550 r123551))) r123552) (And.intro (And.intro (And.intro r123553 r123554) r123555) r123556)))))))))))
end N15.Zonal.PlainTree3
