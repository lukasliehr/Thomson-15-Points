module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001680
import Certificates.Zonal.PlainTree3.Cases.B001681
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1884 : Tape.asks OGrid.model3 43 (hex% "3e0a83e8fabe0a83e0f83eafa7eaf83ecf83e0f83e9f83e0f82a0f83e0a83e8fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fb3e0a83f6f83eafb3e0fabeafa680f83e0f83e0fb280f83e0f8209a83e0fabe0f83e8c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83eaf83eaf82a0") (hex% "5283229917582f781f74bab67421094236145ec83a1976f4e3a6c5838b1b6b70f4b05dc28cc098c60e869b675d2ebb214b42a50000018c8af6f4c9c193b240f80008fd043") :=
  supply% (And.intro (And.intro r60734 (And.intro (And.intro (And.intro (And.intro r60730 (And.intro r60729 (And.intro r60728 (And.intro r60727 (And.intro r60726 (And.intro (And.intro (And.intro r60723 (And.intro r60722 (And.intro (And.intro (And.intro r60718 r60719) r60720) r60721))) r60724) r60725)))))) r60731) r60732) r60733)) (And.intro (And.intro r60748 (And.intro (And.intro (And.intro (And.intro (And.intro r60743 (And.intro r60742 (And.intro r60741 (And.intro r60740 (And.intro r60739 (And.intro (And.intro r60735 (And.intro r60736 r60737)) r60738)))))) r60744) r60745) r60746) r60747)) r60749))
end N15.Zonal.PlainTree3
