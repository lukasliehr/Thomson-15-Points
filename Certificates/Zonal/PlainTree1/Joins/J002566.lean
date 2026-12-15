module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2566 : Tape.asks OGrid.model1 15 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f82d2f83f0a83ee403e0f83e0f8320f8240fefe0b0290a03e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e769fe0d33e0ac356f83f0fbfe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0acbe0fa7e0f83eff83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea3327365b148419f4ea333e9d4640000df1b39f4ea333e9d4640000df1b30000b8ea4f2a74fa7519e36501b6826b93ad38b3e9d4667d3a8c80001be36741374e280007a752795380008ac9cf96c50f94001236897") :=
  supply% (And.intro (And.intro (And.intro r79617 (And.intro (And.intro r79607 (And.intro (And.intro (And.intro (And.intro (And.intro r79594 r79595) (And.intro r79596 r79597)) r79598) r79599) (And.intro (And.intro r79605 (And.intro (And.intro (And.intro r79602 (And.intro r79600 r79601)) r79603) r79604)) r79606))) (And.intro r79616 (And.intro (And.intro (And.intro r79608 r79609) (And.intro r79610 r79611)) (And.intro (And.intro r79612 r79613) (And.intro r79614 r79615)))))) r79618) (And.intro (And.intro r79622 (And.intro (And.intro r79619 r79620) r79621)) r79623))
end N15.Zonal.PlainTree1
