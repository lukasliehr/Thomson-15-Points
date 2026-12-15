module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002441
import Certificates.Zonal.PlainTree3.Joins.J002699
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2700 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83eef83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83eda03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e9f83f6") (hex% "14a0c8a7a20d283229e8838b040001ce8bbec834a0c8a694191480001bd1774a0c8a40000df64300013b850d934ede97583d68b4915283229d245d6880001cb123e354e49a941914b126eb45c6a9932b9260000cdc88ed515283229b845d9076f4e8bdc285c88bacf3265a506453c888000153123e355a49ad51392600023f268e941914b265967b7099891721eeb45a489c9549a2e34d6a880006053a3414d44e949d5283229b844c48b8d57222d245d689932b926526d6a9a941914b265e445c6abad169226244e49ad53293a000145268e9d120aaa26c00069a913d283229eb456a8b8d332656244829a89d392ad245268949b528322964c2c48ad5175a2d244a4db8d3392a9344829a89d0000c0a74f4898000dacb27") :=
  supply% (And.intro (And.intro r86732 (And.intro (And.intro r86718 (And.intro r86717 (And.intro r86716 (And.intro r86715 (And.intro r86714 (And.intro r86713 (And.intro r86712 (And.intro r86711 (And.intro r86706 (And.intro r86707 (And.intro (And.intro r86708 r86709) r86710))))))))))) (And.intro r86731 (And.intro r86730 (And.intro r86729 (And.intro r86728 (And.intro r86727 (And.intro r86726 (And.intro r86725 (And.intro (And.intro r86723 (And.intro r86722 (And.intro r86721 (And.intro r86719 r86720)))) r86724)))))))))) join2699)
end N15.Zonal.PlainTree3
