module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003058
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3327 : Tape.asks OGrid.model0 51 (hex% "3e0a00e0fabe0fdbe0f83eafabe0f83ebf82a0f83e0f83e0f82a0f83e0f83e9fabe9a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83ea503e0fafe0fd7f6f83eafa7e0403ebfaa80f8280f83e0f82a0f83e0f83e8a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf83f5") (hex% "c9212b521ad0c2808a0d163e1e344ca99053613e72c3b489c93322adb5d729b2484ad486ae533961da44c8a9c9320a64045c688000503123") :=
  supply% (And.intro (And.intro r104853 (And.intro r104852 (And.intro r104851 (And.intro r104850 (And.intro r104849 (And.intro r104848 (And.intro (And.intro r104846 (And.intro r104845 (And.intro r104843 r104844))) r104847))))))) (And.intro r104870 (And.intro r104869 (And.intro r104868 (And.intro r104867 (And.intro r104866 (And.intro (And.intro r104864 (And.intro r104863 (And.intro r104862 (And.intro r104861 (And.intro (And.intro r104859 (And.intro r104858 (And.intro (And.intro r104856 (And.intro r104854 r104855)) r104857))) r104860))))) r104865)))))))
end N15.Zonal.PlainTree0
