module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003220
import Certificates.Zonal.PlainTree3.Joins.J003700
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3701 : Tape.asks OGrid.model3 43 (hex% "3e0a83e9fa7e0a03e0f83e9fa7eaf83eaf83e0f83eaf83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b5422d441a0db82f4436cac29185c2fb95d62c6dadc50db53c30b95d000039a0de0001eba9de286da9748bd91751d52c2907a21b6a1ed06d9185c2fb95d4abe00019fd10e636a93a87da42fb134e3a6c3d361a5934f5bddbd38b1b6b641eea3ec17a21b785f43edc58db5b0fb7861000039ea77d107415586998dac0aa56110c2c7c3d6f76f4e3a664d2a4e8000cbe2c3") :=
  supply% (And.intro (And.intro r119234 (And.intro (And.intro r119232 (And.intro (And.intro (And.intro (And.intro r119228 (And.intro r119227 (And.intro r119226 (And.intro (And.intro (And.intro r119223 (And.intro (And.intro (And.intro r119210 (And.intro (And.intro r119211 r119212) r119213)) (And.intro (And.intro r119220 (And.intro (And.intro (And.intro r119214 (And.intro (And.intro r119215 r119216) r119217)) r119218) r119219)) r119221)) r119222)) r119224) r119225)))) r119229) r119230) r119231)) r119233)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119271 (And.intro (And.intro r119269 (And.intro (And.intro r119267 (And.intro join3700 r119266)) r119268)) r119270)) r119272) r119273) r119274) r119275) r119276))
end N15.Zonal.PlainTree3
