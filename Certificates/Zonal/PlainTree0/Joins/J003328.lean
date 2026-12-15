module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003058
import Certificates.Zonal.PlainTree0.Joins.J003326
import Certificates.Zonal.PlainTree0.Joins.J003327
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3328 : Tape.asks OGrid.model0 60 (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83ebf82a0f83e0f83e0f82a0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea503e0fafe0fd7f6f83e0fa7e0403ebfaa80f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83e0f83f5") (hex% "1924256c2854869c9341a2d0c282990116826da4cc89ae30edaee345729988eb95dd24d4eaad553aa2965500db91510aac9212b521ad0c2808a0d163e1e344ca99053613e72c3b489c93322adb5d729b2484ad486ae533961da44c8a9c9320a64045c688000503123d24d4eab4134b2ae4556aab2484adb6ba01d43e5d04d84fa0d16d22a434c8a901120a6b94dc68b2484ace49a1f2b22a8345486901120a6da45c68ae550000af623fa499caed3aa9655c8aad5500020b754642a80022d75a3") :=
  supply% (And.intro (And.intro r104877 (And.intro (And.intro r104842 (And.intro r104841 (And.intro r104840 (And.intro r104839 (And.intro join3326 r104838))))) (And.intro r104876 (And.intro r104875 (And.intro r104874 (And.intro r104873 (And.intro r104872 (And.intro r104871 join3327)))))))) (And.intro r104903 (And.intro r104902 (And.intro r104901 (And.intro r104900 (And.intro r104899 (And.intro r104898 (And.intro r104897 (And.intro r104896 (And.intro (And.intro (And.intro r104893 (And.intro r104892 (And.intro r104891 (And.intro (And.intro r104889 (And.intro r104888 (And.intro r104887 (And.intro r104886 (And.intro r104885 (And.intro (And.intro r104883 (And.intro r104878 (And.intro r104879 (And.intro r104880 (And.intro r104881 r104882))))) r104884)))))) r104890)))) r104894) r104895))))))))))
end N15.Zonal.PlainTree0
