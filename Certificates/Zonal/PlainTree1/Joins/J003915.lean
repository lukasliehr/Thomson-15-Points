module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006122
import Certificates.Zonal.PlainTree1.Cases.B006123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3915 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eff83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0d5b56f83f0fb3e0ab7e7fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519767582f71a6d9bee0853e9d466cdf703e00007372ecc714145d47c82fa7d3a8cbb3ac69ba71705ed9be9f4ea3382f6420d9be00009172ed05f4145e075a8f8000886147") :=
  supply% (And.intro (And.intro r119221 (And.intro r119220 (And.intro (And.intro r119218 (And.intro (And.intro r119210 (And.intro (And.intro (And.intro r119206 r119207) r119208) r119209)) (And.intro r119217 (And.intro (And.intro (And.intro (And.intro r119213 (And.intro r119211 r119212)) r119214) r119215) r119216)))) r119219))) (And.intro r119236 (And.intro r119235 (And.intro (And.intro r119233 (And.intro (And.intro r119225 (And.intro r119224 (And.intro r119222 r119223))) (And.intro r119232 (And.intro r119231 (And.intro (And.intro (And.intro r119228 (And.intro r119226 r119227)) r119229) r119230))))) r119234))))
end N15.Zonal.PlainTree1
