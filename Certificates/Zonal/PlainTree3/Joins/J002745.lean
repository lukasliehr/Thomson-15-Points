module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002461
import Certificates.Zonal.PlainTree3.Cases.B002462
import Certificates.Zonal.PlainTree3.Cases.B002463
import Certificates.Zonal.PlainTree3.Cases.B002464
import Certificates.Zonal.PlainTree3.Joins.J002743
import Certificates.Zonal.PlainTree3.Joins.J002744
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2745 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0f83e0fd7f6f83e0f83e0f83e0faa80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "14b0c8b6decc92aa506452c9974935245b7b34a0c8a6922dbd9000072c49cc5332aab54cea8b8597226eb4c429a59372a663bb42fa4d0dcaa925400065f5add132b4b2e9674ecd3aea48644b24b99575243225315524b99570000486257c2ba941914daa6315dc2b98acbaa5624d72aa49500009363bfa7675acdbd9a26505579553a59b4b34eb8000fb6d2fea55490c8958aaf0b2a48644bc2b885118aa000090c49f9535bd9a26524bae555a5963bbb4a7a9553aa74b3a764000add22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r88163 (And.intro r88162 (And.intro (And.intro (And.intro (And.intro r88158 (And.intro r88157 (And.intro r88156 (And.intro (And.intro r88154 (And.intro (And.intro r88149 (And.intro r88148 (And.intro r88145 (And.intro r88146 r88147)))) (And.intro r88153 (And.intro (And.intro r88150 r88151) r88152)))) r88155)))) r88159) r88160) r88161))) r88164) r88165) (And.intro r88229 (And.intro (And.intro r88194 join2743) (And.intro r88228 (And.intro (And.intro (And.intro (And.intro r88224 join2744) r88225) r88226) r88227)))))
end N15.Zonal.PlainTree3
