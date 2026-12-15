module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005991
import Certificates.Zonal.PlainTree1.Joins.J003749
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3750 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82b1a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b37dd90781d20be87c371260a0f5d9a87bc2fb51f71a2e5453e9d4678d320be828350f61f0d9bee17da8fb94f0000a2933eecf881d61dd9f4ea330f86cdf20be767550f60a0f0bed47dc68b9514fa7519ec8366fa0a0d43de34cecf905f70bed47d0f8794f0000c0933f8774000d35cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r113856 (And.intro (And.intro r113854 (And.intro r113853 (And.intro r113852 (And.intro r113851 (And.intro r113850 (And.intro (And.intro (And.intro r113847 (And.intro (And.intro r113844 r113845) r113846)) r113848) r113849)))))) r113855)) (And.intro r113868 (And.intro r113867 (And.intro r113866 (And.intro r113865 (And.intro (And.intro (And.intro r113862 (And.intro r113861 (And.intro r113860 (And.intro (And.intro r113857 r113858) r113859)))) r113863) r113864)))))) r113869) (And.intro join3749 r113898))
end N15.Zonal.PlainTree1
