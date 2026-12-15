module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003984
import Certificates.Zonal.PlainTree1.Joins.J002729
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2730 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f8200d5be0a0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8ac7e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "b74a53301b75a6db325082ece94a120beb74a5336e94a66036dba529980da0000aae5980007ad69fa919d9d2841417c0003dfb21e46dea3d051786359bab74a533ad36036dba5299d69b01b40001cdcb34174ece9420d9bab665d47add294cb2bad69b01b6dd294cb2bad69b01b4000245cb3508282fba8f3b3ab374000407b21e46d828bc318001237447") :=
  supply% (And.intro (And.intro r84986 (And.intro (And.intro join2729 r84984) r84985)) (And.intro r85012 (And.intro r85011 (And.intro (And.intro r85009 (And.intro (And.intro (And.intro r84998 (And.intro (And.intro r84996 (And.intro r84995 (And.intro (And.intro (And.intro (And.intro r84987 r84988) r84989) (And.intro (And.intro r84990 r84991) r84992)) (And.intro r84993 r84994)))) r84997)) (And.intro r85007 (And.intro r85006 (And.intro r85005 (And.intro (And.intro r85003 (And.intro (And.intro (And.intro r84999 r85000) r85001) r85002)) r85004))))) r85008)) r85010))))
end N15.Zonal.PlainTree1
