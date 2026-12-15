module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004135
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3008 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0f828fa03e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e0b3be0fb3f078356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a09b3e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "b74a53372cb236a0be76756ccba8f70c6b74a533c31ad99751e000090e91ecdd5ba5299b37482fb236bb3ae18d6e94a65d9d70c6417591b6cdd000066748fd47800080f643") :=
  supply% (And.intro (And.intro r93907 (And.intro (And.intro r93899 (And.intro (And.intro r93897 (And.intro r93896 (And.intro r93895 (And.intro r93893 r93894)))) r93898)) (And.intro r93906 (And.intro r93905 (And.intro (And.intro r93903 (And.intro r93902 (And.intro r93900 r93901))) r93904))))) (And.intro r93922 (And.intro (And.intro r93912 (And.intro r93911 (And.intro r93910 (And.intro r93908 r93909)))) (And.intro r93921 (And.intro r93920 (And.intro r93919 (And.intro r93918 (And.intro r93917 (And.intro (And.intro r93915 (And.intro r93913 r93914)) r93916)))))))))
end N15.Zonal.PlainTree1
