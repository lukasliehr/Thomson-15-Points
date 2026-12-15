module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006441
import Certificates.Zonal.PlainTree1.Cases.B006442
import Certificates.Zonal.PlainTree1.Cases.B006443
import Certificates.Zonal.PlainTree1.Cases.B006444
import Certificates.Zonal.PlainTree1.Cases.B006445
import Certificates.Zonal.PlainTree1.Cases.B006446
import Certificates.Zonal.PlainTree1.Cases.B006447
import Certificates.Zonal.PlainTree1.Joins.J004048
import Certificates.Zonal.PlainTree1.Joins.J004049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4050 : Tape.asks OGrid.model1 61 (hex% "3e0a03eef83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f82c0f83e0b03e0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83e0703e0fafe0fdbf6f83f0fafe0683e0f83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519e53dc309d9f5142957d91b751f61ddd3938bb7b1ed43d9f4ea3389858e2d142e53d91b655f6b45767dc30acdf61ddd47d8bb7b1ee9c9a87a00042ee5f886d87bb31ba49152a6a0ddd10baeec99d60abb156c2ad221914da28b91f3ad5626da5099516d2a724cc76642ad3c2b58d3e9d4675a498e2d392ecead22c141d47d2b0a1f0ba9ae185b167b20ba45a883ca8a836d9bec5db3e9d4675a4ba9ad8b2eceb4e4da45b37da8fa0a0cac2ec83c30a1f0e2ed748b5107951506d00025221bf1a6cc6e9245d7670ecf1a6933d6166951744260b3488a45368a2da4cc4db91f6942724cca9a9e131d990ab6b08001f7bab3") :=
  supply% (And.intro (And.intro r122741 (And.intro (And.intro (And.intro r122738 (And.intro r122737 (And.intro r122736 (And.intro r122735 (And.intro r122734 (And.intro r122733 (And.intro r122732 join4048))))))) r122739) r122740)) (And.intro r122799 (And.intro r122798 (And.intro (And.intro (And.intro r122795 (And.intro r122794 (And.intro r122793 (And.intro r122792 (And.intro r122791 (And.intro (And.intro r122789 (And.intro r122788 (And.intro r122787 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r122780 (And.intro r122779 (And.intro r122778 (And.intro r122777 (And.intro r122776 (And.intro (And.intro join4049 r122774) r122775)))))) r122781) r122782) r122783) r122784) r122785) r122786)))) r122790)))))) r122796) r122797))))
end N15.Zonal.PlainTree1
