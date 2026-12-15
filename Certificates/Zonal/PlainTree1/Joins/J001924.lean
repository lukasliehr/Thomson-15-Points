module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003265
import Certificates.Zonal.PlainTree1.Cases.B003266
import Certificates.Zonal.PlainTree1.Cases.B003267
import Certificates.Zonal.PlainTree1.Cases.B003268
import Certificates.Zonal.PlainTree1.Cases.B003269
import Certificates.Zonal.PlainTree1.Joins.J001922
import Certificates.Zonal.PlainTree1.Joins.J001923
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1924 : Tape.asks OGrid.model1 61 (hex% "3e0a03e0f83e0a83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83e0fbfe0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0fb7e0fb7e0a83f6f83e0fb3e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e0f82a0") (hex% "2dd294cd9ba913dd47b86560bdec83ca8a636a83d828b6e94a6582cf0c640aba145420f29ec5dbd47bb20bad5828d82f78210000dea887c68b51f68e19083248ba2161d9c28420fa8213136eb6d8d4749d5ca2a4ba62fa4db4b3aa774ca9ad5f5ba5299913cc167176a05598daa0f7060f51ed0a3ca8b8636a3aec83248a0a0c841e34587670a17442a882c4db49b32a6a07d4977adb49b696758d46d5f18bea77572880010cbab7") :=
  supply% (And.intro (And.intro r58766 (And.intro r58765 (And.intro r58764 (And.intro r58763 (And.intro (And.intro r58761 (And.intro r58760 (And.intro r58759 join1922))) r58762))))) (And.intro r58815 (And.intro r58814 (And.intro r58813 (And.intro r58812 (And.intro r58811 (And.intro r58810 (And.intro (And.intro r58808 (And.intro r58807 (And.intro (And.intro r58805 (And.intro r58804 (And.intro r58803 (And.intro r58802 (And.intro r58801 (And.intro (And.intro r58799 (And.intro r58798 (And.intro (And.intro (And.intro r58795 join1923) r58796) r58797))) r58800)))))) r58806))) r58809))))))))
end N15.Zonal.PlainTree1
