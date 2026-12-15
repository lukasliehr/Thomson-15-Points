module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001351
import Certificates.Zonal.PlainTree3.Cases.B001352
import Certificates.Zonal.PlainTree3.Cases.B001358
import Certificates.Zonal.PlainTree3.Joins.J001566
import Certificates.Zonal.PlainTree3.Joins.J001567
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1568 : Tape.asks OGrid.model3 44 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0fa7e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0403e0f83ebf83ebf83f6") (hex% "840440e71988b18c9937bd65a9134b228355b4871d35aa2e3558a1b6a71436d480001b752f0777a36c1a6d8d38b1b6b7634f46d834d8a1b6a7634e0c1e8db06980002bba9700018b85bf1436d4dbc6752b069ba36e16d0000cd310f1436d490c2d8d38b1b6b6de300002a752f85ba0d36286da983c2ea570b741ae0000af310fa36800133622f8b1b6b71436d480001b752fb1a7a36e16ec50db530777634f46dc2dc00015e621c1a6622c000493acbc9bdb94d2abb1616d22c74d2c9ad536de5a445c698002abe8a7") :=
  supply% (And.intro (And.intro r50708 (And.intro r50707 (And.intro (And.intro r50705 (And.intro r50704 (And.intro r50703 (And.intro r50702 (And.intro r50701 (And.intro r50700 (And.intro r50699 (And.intro (And.intro (And.intro r50655 (And.intro r50654 (And.intro (And.intro r50646 (And.intro (And.intro (And.intro (And.intro r50641 r50642) r50643) r50644) r50645)) (And.intro r50653 (And.intro (And.intro (And.intro (And.intro r50647 r50648) (And.intro r50649 r50650)) r50651) r50652))))) join1566) r50698)))))))) r50706))) (And.intro r50730 (And.intro r50729 (And.intro r50728 join1567))))
end N15.Zonal.PlainTree3
