module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001710
import Certificates.Zonal.PlainTree1.Cases.B001711
import Certificates.Zonal.PlainTree1.Joins.J001162
import Certificates.Zonal.PlainTree1.Joins.J001163
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1164 : Tape.asks OGrid.model1 34 (hex% "3e0a82cef83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0a83ef583e0f83e0f83e0f83e0ac3e0f82b0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe0383e9f8280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "9f4ea337345422c145da74eceb236eb59a87ba71a5615c4d9f4ea33c31b69d3b3ac8db0516a1ee9c69585ad66e268000b1b97f227a3d394cba459e0000019d45ecdd5b32da74a1058e2e89ae18520f7130e1e1a2850515d9d4ac2b89b50f6783a8aed3ab49320f744d47a00000ce536c7178616b41b37589860a2a841b66587868a14ac2b89b50f5d9d00015bd38f91b751f6b598f4e5336cd98e2cfa00000cea37c30b44d6d3ac3c34509d68a841958520f60a2d43d767589775214f075158f4000019ca6f69d689a75a320f6cdf31c1b665c30b5a0e1e150832b0b12ed43dd4850515d9d00014cd38f91b75ac8002cdb9772278002fe7643") :=
  supply% (And.intro (And.intro r36956 (And.intro (And.intro (And.intro join1162 r36910) r36911) (And.intro (And.intro r36954 (And.intro join1163 r36953)) r36955))) (And.intro r36982 (And.intro (And.intro (And.intro (And.intro r36966 (And.intro r36965 (And.intro (And.intro (And.intro (And.intro r36961 (And.intro r36960 (And.intro r36959 (And.intro r36957 r36958)))) r36962) r36963) r36964))) r36967) r36968) (And.intro (And.intro r36980 (And.intro r36979 (And.intro (And.intro (And.intro (And.intro r36975 (And.intro r36974 (And.intro (And.intro (And.intro (And.intro r36969 r36970) r36971) r36972) r36973))) r36976) r36977) r36978))) r36981))))
end N15.Zonal.PlainTree1
