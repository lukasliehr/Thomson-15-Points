module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1594 : Tape.asks OGrid.model1 38 (hex% "3e0a81a0f83e0ac3e0f83e0fbfe0f83ebf83e0f83e9f8280f83e0f83e0b03f0723e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e869fe0fafe0fdbf6f83f1fafe0383e8fa280b03e0f83e0f8280f83e0f826ca83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "4fa7519907b05075a0b059e53cecfb8615441eb3d450a5615cbad47d6b7b4e4886dd6b387770b6f641b37d31ba7d3a8ceb45d76551074e4c141b48b2b0a8a1684db974ecf9d22e16de53dc30bacf086dd47dad670eccc6eec8366f8000ba506f") :=
  supply% (And.intro (And.intro r50154 (And.intro (And.intro r50152 (And.intro (And.intro (And.intro r50149 (And.intro (And.intro r50147 (And.intro r50146 (And.intro r50145 (And.intro (And.intro (And.intro r50142 (And.intro r50141 (And.intro (And.intro r50139 (And.intro r50138 (And.intro (And.intro (And.intro (And.intro (And.intro r50133 (And.intro (And.intro r50130 r50131) r50132)) r50134) r50135) r50136) r50137))) r50140))) r50143) r50144)))) r50148)) r50150) r50151)) r50153)) (And.intro r50178 (And.intro r50177 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50170 (And.intro r50169 (And.intro r50168 (And.intro r50167 (And.intro r50166 (And.intro r50165 (And.intro (And.intro r50163 (And.intro r50162 (And.intro r50161 (And.intro (And.intro (And.intro (And.intro (And.intro r50155 r50156) r50157) r50158) r50159) r50160)))) r50164))))))) r50171) r50172) r50173) r50174) r50175) r50176))))
end N15.Zonal.PlainTree1
