module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001780
import Certificates.Zonal.PlainTree1.Cases.B001786
import Certificates.Zonal.PlainTree1.Cases.B001787
import Certificates.Zonal.PlainTree1.Cases.B001788
import Certificates.Zonal.PlainTree1.Joins.J001277
import Certificates.Zonal.PlainTree1.Joins.J001282
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1283 : Tape.asks OGrid.model1 71 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0703e0f83e0fdbf6f83e0f83e0fc3e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "13e9d46705ec841828ba8fa636cfa7519d0a2e916563484175a341b705eea3e98db051400058d43f5083d90b1a8d2a29f4ea32ecda5656851b66da8fa420cc6d75ab8d5705ed06d9f4ea332b1acdd6a3ed0a32105d6acc6dc17b41b4000514147a87aa107b2152a2000389851e4514922c3b33e9d466421506da5450516636e0bdc28aa106a1ee8519f4ea3341b6d9b4841d47d4a7a0a2cc6d9f4ea336cda420d06d98db4a8a0a2800075c28f82f5420d43d000299d90f0ecc9269144000943a21d222c584ca884216d26317dc2ca7d3a8ce9c590832b1b0a2d29e9f4ea332b1a420cfa7519d38b2106563000048c28e815694f0000c5828f41b6636ea3eec8b82f5d6ad43db0aaa1064516351c3b3248ba216d26c585488841f32a23175c2c80014668b3724ca4f989f693ae34dd6eae515132b57d3e9d466420cac6d38bd91502ad06dc28b051705ed2a2a87b31b751d2841c3b38d47a2148a29245488b69332a6d162a4fb49d3136317da1478d370b2eb757289c935132b57c0008a1d5bb2dd60abc8fa9dd20aae984c7675ace9d9b7b369665a34ab2") :=
  supply% (And.intro r40715 (And.intro r40714 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40708 (And.intro r40707 (And.intro r40706 (And.intro r40705 (And.intro (And.intro (And.intro (And.intro r40558 (And.intro r40557 (And.intro r40556 (And.intro r40555 (And.intro r40554 (And.intro r40553 (And.intro r40552 (And.intro (And.intro r40550 (And.intro r40549 (And.intro r40548 (And.intro r40547 join1277)))) r40551)))))))) (And.intro r40702 join1282)) r40703) r40704))))) r40709) r40710) r40711) r40712) r40713)))
end N15.Zonal.PlainTree1
