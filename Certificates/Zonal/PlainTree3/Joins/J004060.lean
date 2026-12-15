module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003459
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4060 : Tape.asks OGrid.model3 42 (hex% "3e0a81a8fabe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82c0f83e0a83ea383e0f83e0f83e0f83e0abf20f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eaf9fe0fafe0a83f6f83eafafe0723eafae80f83e0f83e0fa680f83e0f8120a83e0fabe0f83e9f82c0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "2961916f2b9c3d3b1a76f4d283229e573d9076f4e8650000ae630e820d2c322dd47dd90485eede910dcc9a695f18c2a58645b230bb20ede9318400015e821e1e9d0c3b1a40009eba97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r130739 (And.intro (And.intro (And.intro r130736 (And.intro r130734 r130735)) r130737) r130738)) (And.intro r130749 (And.intro r130748 (And.intro (And.intro r130746 (And.intro (And.intro (And.intro (And.intro r130742 (And.intro r130740 r130741)) r130743) r130744) r130745)) r130747)))) r130750) r130751) r130752) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r130753 r130754) r130755) r130756) r130757) r130758) (And.intro (And.intro (And.intro (And.intro (And.intro r130759 r130760) r130761) r130762) r130763) r130764)) r130765))
end N15.Zonal.PlainTree3
