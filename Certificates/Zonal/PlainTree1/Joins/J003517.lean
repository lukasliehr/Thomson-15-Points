module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005664
import Certificates.Zonal.PlainTree1.Cases.B005665
import Certificates.Zonal.PlainTree1.Joins.J003510
import Certificates.Zonal.PlainTree1.Joins.J003513
import Certificates.Zonal.PlainTree1.Joins.J003514
import Certificates.Zonal.PlainTree1.Joins.J003515
import Certificates.Zonal.PlainTree1.Joins.J003516
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3517 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83e0783e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbf6f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "9f4ea33d9060a2903a767d50f71a6e259c17bc3a751f43dd913d8516e5eb2b9a0dd3e9d46655f6a3ec17b0f86d7148a29f4ea32ecf881d634d828b8957874ea3ec17b0f864510000b1c28f41bae5eb2bd528400062344fcfa75197675851481d5cba914582f751f4fa7519c17ba8fb0a2c8a2b975c3a40003ae89f65738966e26c3dda0dc0005aa637cf07515d393b4eb0eef641957d0517861625d207d8d36e66ea3ec17aecfbaeccfa7519b99aecfbb2080004865777126a1ec89e87bb3e9d46655f103ad47dc3a60a2f641b99b82f6a1ec3e19144caf400067e89f9f4ea33b4fa420db32e075896481d4145ec832b0b05eea3e9f4ea33896705e903a828ba8fa5617641000108caeee24f0e9a87b0f7644f3b3a9f4ea3350f61f0f0e99144caf400033689f0004a172ee8374f07515b6658776561103a828bd90705ee25db99b7125d9d634dd47d50f61eec89e9f4ea3387860a2e0bdec832b0ae66ea3e767d228ae26d43d87c3c3a40006f32bb9e0ea2b6ccb4e4903aec83051705ee25d958571371a6c3ddd47d2279d9d543d9f4ea33d9060a2e0bdb89bc3a65616a3ea87b0f7644f3b3a000180caec000f15cbb9f4ea32ecfa0a2ea3ea87bc3a705ec89e87c372f595e8000b1d13f3e9d4661f0f03ec17ba13744f4fa7519828b0f86a1ee0bd2075a13744f000084b97722780008fd06f000c67851e7d3a8cc145767dd7667d3a8cbb3a828a0000e6e5dc8a240a382f67d3a8cb2b99f4ea32ece8000155cbb913c814705e8000a7c28fa13744f543dd47d71367d3a8cea3eb97382f70a2e89e40a37136a1ec8a2d09a0002c6837c3dd0005a531bc00738e2ef") :=
  supply% (And.intro (And.intro (And.intro join3510 r106491) (And.intro join3513 (And.intro r106659 (And.intro (And.intro (And.intro (And.intro r106589 (And.intro (And.intro (And.intro (And.intro r106584 r106585) r106586) r106587) r106588)) r106590) join3514) join3515)))) (And.intro (And.intro r106681 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106666 (And.intro r106665 (And.intro (And.intro r106663 (And.intro (And.intro r106660 r106661) r106662)) r106664))) r106667) (And.intro r106676 (And.intro (And.intro r106674 (And.intro r106673 (And.intro r106672 (And.intro (And.intro r106670 (And.intro r106668 r106669)) r106671)))) r106675))) r106677) r106678) r106679) r106680)) join3516))
end N15.Zonal.PlainTree1
