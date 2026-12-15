module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003790
import Certificates.Zonal.PlainTree1.Cases.B003791
import Certificates.Zonal.PlainTree1.Cases.B003792
import Certificates.Zonal.PlainTree1.Joins.J002384
import Certificates.Zonal.PlainTree1.Joins.J002385
import Certificates.Zonal.PlainTree1.Joins.J002388
import Certificates.Zonal.PlainTree1.Joins.J002389
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2390 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83eda83e0f83e8fbfe0f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e8f82a0f83f0a83eef83e0a83e0a83eff83e069fe0fafe0abff6f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519657bad2655f4141417d71361f0bb3ac3bb4a7b234f446c285c0ea49154419f4ea330f87232d16dda54caf5d9d4abe828a82fb0eef03ea53d3e9d467232f64187c3ad26d9932bda2db2afa0a09046417ceceb69561dde07d4a7800085f447c285248aa2080022db96fb1667d3a8ce0bd63b3ad2781d20be9f4ea3382f781d20be00009172de420ed2a87c387760a0d441a53db1767d3a8cf03a957d45b762ee469b98b0f8505f491eda5582f481f4fa7519b66545b7234c3e1923dc0e905f6d2ac17bb17400058b2bf9f4ea33919648f43e1da553e9d466d9943e1923db4a80002bb2bfe07482fb05eec5d207c00047ee5be1dd908351060a0d29e00066d850e7d3a8cdb329584ecea1f0eb49a2db2106e62a0bec17b877781d6469d8bb050769549229f4ea332b0a7d3a8cdb3295840000e595fe0bdc8d3247a1f0c841417d87760a0ed2ad8b200047ee5bd29e9f4ea33d90656143e1a2db247b0f0b2bdc17bb4a905f4841a53d72d762ee469828200042f0a1d44100075dd11c0043e4c6fe3453e9d4675a4a0be923db49a94f60bd87c372db0eeec5d828b51067d3a8ca0bed693247a94f4fa7519923c82fa94f6b490000af72dd8ece0bd87c2411b0eed441828a0004f70a1c8419f4ea336ccae64a0be87c3ad24821529ec3bb248b69560bd9f4ea33ad2505f104287c34a7a48f61ddda5582f4000515cb7c8d305170a14841a88200074fa23f1a2e07531b400233886f") :=
  supply% (And.intro (And.intro (And.intro r73541 (And.intro r73540 (And.intro (And.intro join2384 r73505) (And.intro join2385 r73539)))) r73542) (And.intro r73721 (And.intro join2388 (And.intro (And.intro (And.intro (And.intro r73700 (And.intro r73699 join2389)) r73701) (And.intro (And.intro r73718 (And.intro r73717 (And.intro r73716 (And.intro r73715 (And.intro (And.intro r73713 (And.intro (And.intro r73711 (And.intro (And.intro (And.intro r73708 (And.intro (And.intro r73706 (And.intro (And.intro (And.intro r73702 r73703) r73704) r73705)) r73707)) r73709) r73710)) r73712)) r73714))))) r73719)) r73720))))
end N15.Zonal.PlainTree1
