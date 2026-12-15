module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003818
import Certificates.Zonal.PlainTree1.Cases.B003819
import Certificates.Zonal.PlainTree1.Cases.B003820
import Certificates.Zonal.PlainTree1.Joins.J002429
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2430 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf9fedac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a532c766d976c6187c3247add294cec61923d45b4000245cb7c8d36e94a661f0e469923d6e94a6648f00002ab967b1868b68000b6d6975116dd294ceb4ab74a533ad2800015544787ba0002265b1d9beb74a5336e94a640000ddcb3923db1868b6e46987c35116dd294cec61a88c0000e65b1dba5299b74a53200006ea23c3e19749233b176a22b1d9a53c00015e5b18000e8d69766f8001193a47") :=
  supply% (And.intro (And.intro r75001 (And.intro (And.intro (And.intro r74981 (And.intro (And.intro (And.intro (And.intro r74976 r74977) r74978) r74979) r74980)) (And.intro (And.intro (And.intro r74982 r74983) (And.intro r74984 r74985)) r74986)) (And.intro (And.intro r74990 (And.intro (And.intro r74987 r74988) r74989)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74995 (And.intro (And.intro r74991 r74992) (And.intro r74993 r74994))) r74996) r74997) r74998) r74999) r75000)))) (And.intro r75033 join2429))
end N15.Zonal.PlainTree1
