module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003801
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4558 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83eb403e0f83e0f83e0f83e0f83e0f83e0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6840440e718000133aab214d86a9c9771ae525dd2cb5acc20220738ceaaba5971ae525ce4b80003898a7840440e71a955420220738c000099d55f1ae214ca4cba59392a840440e7198eaa93200008862ac0009b49ab") :=
  supply% (And.intro (And.intro (And.intro r146844 (And.intro (And.intro r146842 r146841) r146843)) (And.intro r146854 (And.intro r146853 (And.intro r146852 (And.intro r146851 (And.intro r146850 (And.intro (And.intro r146848 r146849) (And.intro r146847 (And.intro r146846 r146845))))))))) (And.intro (And.intro r146861 (And.intro r146860 (And.intro r146859 (And.intro r146858 (And.intro r146857 (And.intro r146856 r146855)))))) (And.intro (And.intro r146871 (And.intro r146870 (And.intro r146869 (And.intro r146868 (And.intro r146867 (And.intro r146866 (And.intro (And.intro r146864 r146865) (And.intro r146863 r146862)))))))) r146872)))
end N15.Zonal.PlainTree3
