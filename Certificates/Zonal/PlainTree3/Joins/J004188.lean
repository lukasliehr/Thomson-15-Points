module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003540
import Certificates.Zonal.PlainTree3.Joins.J004187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4188 : Tape.asks OGrid.model3 60 (hex% "3e0a8100fabe0fd7e0f83e0f83e0f83eaf83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf83f6f83e0a83e0f83e0f83e0a03eaf83eafa3e0fa7e0fdbf6f83e0f83e0503eafa680f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "62c6dadc755c6aad53722a964c828b1636d6cb26834d6a9b1436d4c1a6000054828f91571aa00016cea8f49562c6daddbc2c9a7634c3e995d34f14421499987556a9b1d54b26834ccaab1836d8ec69875ccaaa9e2c999c74d2c9a0d35aa2000144ea7ee11692a4145c8ab8d5000200623fca9b1436d4f22ae55570880002468a7") :=
  supply% (And.intro (And.intro r134762 (And.intro r134761 (And.intro r134760 (And.intro r134758 r134759)))) (And.intro r134814 (And.intro (And.intro r134794 (And.intro r134793 (And.intro r134792 (And.intro r134791 join4187)))) (And.intro r134813 (And.intro (And.intro r134804 (And.intro r134803 (And.intro (And.intro r134800 (And.intro r134801 r134802)) (And.intro r134799 (And.intro r134798 (And.intro r134797 (And.intro r134795 r134796))))))) (And.intro r134812 (And.intro r134811 (And.intro r134810 (And.intro r134809 (And.intro r134808 (And.intro r134807 (And.intro r134805 r134806))))))))))))
end N15.Zonal.PlainTree3
