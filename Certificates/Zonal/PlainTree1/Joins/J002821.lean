module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004055
import Certificates.Zonal.PlainTree1.Cases.B004056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2821 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b0290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "4fa7519d38b45b76955b3687c33e9d466d9b69c5000072e92f5a4d29e76753e9d4675a4ea46da4d6cca94f000066ec86411b86359ba939a82fa0a2a841") :=
  supply% (And.intro (And.intro (And.intro r87881 (And.intro (And.intro r87879 (And.intro r87878 (And.intro r87877 (And.intro (And.intro r87862 (And.intro r87861 (And.intro r87860 (And.intro r87859 (And.intro (And.intro r87856 r87857) r87858))))) (And.intro r87876 (And.intro r87875 (And.intro (And.intro (And.intro (And.intro r87865 (And.intro r87863 r87864)) r87866) (And.intro (And.intro r87872 (And.intro r87871 (And.intro (And.intro (And.intro r87867 r87868) r87869) r87870))) r87873)) r87874))))))) r87880)) r87882) r87883)
end N15.Zonal.PlainTree1
