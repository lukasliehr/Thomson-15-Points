module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000979
import Certificates.Zonal.PlainTree1.Cases.B000980
import Certificates.Zonal.PlainTree1.Cases.B000981
import Certificates.Zonal.PlainTree1.Joins.J000910
import Certificates.Zonal.PlainTree1.Joins.J000911
import Certificates.Zonal.PlainTree1.Joins.J000912
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join913 : Tape.asks OGrid.model1 32 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280a83e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0ab7e0fbbf0ac3f6f83effb3e0b3be8fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "9f4ea33aed9d22d9ba766d72d842160c1828d2106636d29e508ba8f9d6ccfa7519726d6cdb5db704a766d4a790db4fa7519727566db92cd29e0000af72ddd22bad99082210b05ecfa751910856cda7d3a8c80001b75aeecda7d3a8cdb36766ceb54000245cb7b48a86c9d22e0bda53d2104000a8c1479f4ea33aed9d9b3a45b66d3e9d466cdd6bb272756cd80002bdcb775b2210b05ecfa7519766d8305c9d7046c8db3e9d46706080002ab96ee919d6a8000d4828f210694f000219508f31b400288f4439f4ea336cc98e2a1b2b374e916e5b393ac17aa11b51f4145908331b5d6ccfa75197275c965d22dcb675b286d842160bd9f4ea33c966cdb393ab96aeb667d3a8cd9b6d68b3e9d4678676bb2c0e2c7175a2d9b6d38bca79d6ab936766c00030392dcfa75198f4e532c717236e9c5b783b4da7d000006751bb36d81b40005b3ad7e4b2e4d9d9b000124ebb769167d3a8cd9b67274eb54000245cb70005cce91f05ea1b6000721051e420cfa7519748b66dad9b393ae4b372d9d6ca1b6108582f67d3a8cf255766d66d9c9d21b29f4ea3200006ee5bcfa7519d38bc9663d394ca0bad68b91b6d9b6bb2da6d81b67d000006751b766da7140006a75db727566dad22a1b2b96c0005f9d23bad5c17a0009a60a3c84100069ea11e6368007dce8874a880047f62c3") :=
  supply% (And.intro (And.intro r29605 (And.intro (And.intro join910 r29588) (And.intro (And.intro (And.intro (And.intro (And.intro r29600 (And.intro r29599 (And.intro (And.intro r29597 (And.intro r29596 (And.intro (And.intro r29594 (And.intro r29593 (And.intro (And.intro r29591 (And.intro r29589 r29590)) r29592))) r29595))) r29598))) r29601) r29602) r29603) r29604))) (And.intro (And.intro (And.intro (And.intro r29634 join911) join912) r29673) (And.intro (And.intro r29688 (And.intro (And.intro r29686 (And.intro (And.intro (And.intro r29683 (And.intro (And.intro r29681 (And.intro r29680 (And.intro r29679 (And.intro r29678 (And.intro (And.intro r29676 (And.intro r29674 r29675)) r29677))))) r29682)) r29684) r29685)) r29687)) r29689)))
end N15.Zonal.PlainTree1
