module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001780
import Certificates.Zonal.PlainTree1.Cases.B001781
import Certificates.Zonal.PlainTree1.Cases.B001784
import Certificates.Zonal.PlainTree1.Cases.B001785
import Certificates.Zonal.PlainTree1.Cases.B001786
import Certificates.Zonal.PlainTree1.Joins.J001278
import Certificates.Zonal.PlainTree1.Joins.J001281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1282 : Tape.asks OGrid.model1 56 (hex% "3e0a83e0f83f0a83e0f83e0fbfe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83efa83e0f83e0f83e0a03eef83e0703e0f83e0fdbf6f83f1fb3e0fc3e0f8280f83e0f83e0f82a0f83e0f83eda83e0f83e0f82c0f82a0f83e0a03e0f83e0f82a0f83e0fabe0f83e0f83e0f82a0") (hex% "13e9d46705ec841828ba8fa636cfa7519d0a2e916563484175a341b705eea3e98db051400058d43f5083d90b1a8d2a29f4ea32ecda5656851b66da8fa420cc6d75ab8d5705ed06d9f4ea332b1acdd6a3ed0a32105d6acc6dc17b41b4000514147a87aa107b2152a2000389851e4514922c3b33e9d466421506da5450516636e0bdc28aa106a1ee8519f4ea3341b6d9b4841d47d4a7a0a2cc6d9f4ea336cda420d06d98db4a8a0a2800075c28f82f5420d43d000299d90f0ecc9269144000943a21d222c584ca884216d26317dc2ca7d3a8ce9c590832b1b0a2d29e9f4ea332b1a420cfa7519d38b2106563000048c28e815694f0000c5828f41b6636ea3eec8b82f5d6ad43db0aaa1064516351c3b3248ba216d26c585488841f32a23175c2c80014668b3724ca4f989f693ae34dd6eae515132") :=
  supply% (And.intro r40701 (And.intro r40700 (And.intro r40699 (And.intro r40698 (And.intro r40697 (And.intro r40696 (And.intro r40695 (And.intro r40694 (And.intro (And.intro r40597 (And.intro r40596 (And.intro r40595 (And.intro r40594 (And.intro r40593 (And.intro r40592 (And.intro r40591 (And.intro r40590 (And.intro r40589 (And.intro (And.intro join1278 r40587) r40588)))))))))) (And.intro r40693 (And.intro r40692 (And.intro r40691 (And.intro r40690 (And.intro r40689 (And.intro r40688 (And.intro r40687 join1281))))))))))))))))
end N15.Zonal.PlainTree1
