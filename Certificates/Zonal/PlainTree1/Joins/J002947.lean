module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004108
import Certificates.Zonal.PlainTree1.Cases.B004109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2947 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83edf82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf82a0a37e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8cdb32e184cafb2a35ba00000ca537a7161f0f641c8d33e9d466d995c4db740000194a6e1f0e4699f4ea336e800003294dcfa7519b740000194a6ed9900005cec8600033faebf0c2d38a0006735a5c841") :=
  supply% (And.intro (And.intro (And.intro (And.intro r91887 (And.intro (And.intro (And.intro r91876 (And.intro r91873 (And.intro r91874 r91875))) (And.intro r91877 (And.intro r91878 r91879))) (And.intro (And.intro (And.intro r91880 (And.intro (And.intro r91883 (And.intro r91881 r91882)) r91884)) r91885) r91886))) r91888) (And.intro (And.intro (And.intro (And.intro (And.intro r91889 (And.intro r91895 (And.intro r91894 (And.intro r91893 (And.intro r91892 (And.intro r91890 r91891)))))) r91896) r91897) r91898) r91899)) r91900)
end N15.Zonal.PlainTree1
