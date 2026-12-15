module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003888
import Certificates.Zonal.PlainTree3.Cases.B003889
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4688 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0f83e0a03e0f83ebf83eaf83edf83e0f83e0f83e0f83e0f83e0a8120f83e0f83e0f83e0f83eba83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e0fbbe0f83ecfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f8140f83ebf83f6") (hex% "62c6dad964db09b6955136ea4cc499c936286da9000037d69ee5320a6e9754e9b1436d4f5a6a26cc49b6957526a755d2eae53000093d14f2695d536b59") :=
  supply% (And.intro (And.intro r151046 (And.intro (And.intro (And.intro r151029 (And.intro r151028 (And.intro r151027 (And.intro r151026 (And.intro r151025 (And.intro r151024 (And.intro r151023 (And.intro r151022 (And.intro r151020 r151021))))))))) (And.intro r151044 (And.intro r151043 (And.intro r151042 (And.intro r151041 (And.intro (And.intro r151039 r151040) (And.intro r151038 (And.intro r151037 (And.intro r151036 (And.intro r151035 (And.intro r151034 (And.intro r151033 (And.intro r151032 (And.intro r151030 r151031)))))))))))))) r151045)) r151047)
end N15.Zonal.PlainTree3
