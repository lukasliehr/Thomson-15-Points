module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002441
import Certificates.Zonal.PlainTree3.Cases.B002442
import Certificates.Zonal.PlainTree3.Joins.J002698
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2699 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83eef83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83eda03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e9f83f6") (hex% "2941914f441a506453d107160800039d177d906941914d283229000037a2ee94191480001bec860002770a1b269dbd2eb07ad16922a506453a48bad10000396247c6a9c935283229624dd68b8d53265724c00019b911daa2a506453708bb20ede9d17b850b911759e64cb4a0c8a791100002a6247c6ab4935aa2724c00047e4d1d28322964cb2cf6e133122e43dd68b491392a9345c69ad510000c0a746829a89d293aa506453708989171aae445a48bad13265724ca4dad53528322964cbc88b8d575a2d244c489c935aa6527400028a4d1d3a2415544d8000d35227") :=
  supply% (And.intro (And.intro r86758 (And.intro r86757 (And.intro r86756 (And.intro (And.intro r86743 (And.intro r86742 (And.intro r86741 (And.intro r86740 (And.intro r86739 (And.intro r86738 (And.intro r86737 (And.intro r86733 (And.intro (And.intro r86734 r86735) r86736))))))))) (And.intro r86755 (And.intro r86754 (And.intro r86753 (And.intro (And.intro r86751 (And.intro r86750 (And.intro r86749 (And.intro r86748 (And.intro r86747 (And.intro r86746 (And.intro r86744 r86745))))))) r86752)))))))) (And.intro r86824 (And.intro r86823 (And.intro r86822 join2698))))
end N15.Zonal.PlainTree3
