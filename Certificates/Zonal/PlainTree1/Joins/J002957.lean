module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2957 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f8188f82a0f83efa83e0f83e0a03e0ac3eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8ce895a2e3c30995f6d2a87c3d906dd000006529b7675210692ee469923d3e9d46786176419083b4a995f525d923d6e800003294de46976740003535a5d9ba") :=
  supply% (And.intro r92242 (And.intro (And.intro r92226 (And.intro (And.intro r92215 (And.intro r92224 (And.intro (And.intro r92222 (And.intro r92221 (And.intro (And.intro (And.intro r92218 (And.intro r92216 r92217)) r92219) r92220))) r92223))) r92225)) (And.intro r92241 (And.intro (And.intro (And.intro (And.intro r92237 (And.intro r92227 (And.intro (And.intro (And.intro r92234 (And.intro r92233 (And.intro r92232 (And.intro (And.intro (And.intro r92228 r92229) r92230) r92231)))) r92235) r92236))) r92238) r92239) r92240))))
end N15.Zonal.PlainTree1
