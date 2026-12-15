module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002615
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3022 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "52432252155a76595961aa925d6f76921912a0aaa554cab8855492ea74dad674ec800093314f490c8969d320aa914d489a955752aa48644b48aa95553a6415400015f693dcaa2154cacb4ecc92ed6b36f74000adcb2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r97260 (And.intro (And.intro r97258 (And.intro r97257 (And.intro r97256 (And.intro (And.intro r97247 (And.intro r97246 (And.intro r97245 (And.intro r97244 (And.intro r97242 r97243))))) (And.intro r97255 (And.intro r97254 (And.intro r97253 (And.intro r97252 (And.intro r97248 (And.intro r97249 (And.intro r97250 r97251))))))))))) r97259)) r97261) r97262) (And.intro (And.intro (And.intro (And.intro r97270 (And.intro r97269 (And.intro r97268 (And.intro r97267 (And.intro r97266 (And.intro r97265 (And.intro r97263 r97264))))))) r97271) r97272) (And.intro (And.intro r97279 (And.intro r97278 (And.intro r97277 (And.intro (And.intro r97275 (And.intro r97273 r97274)) r97276)))) r97280)))
end N15.Zonal.PlainTree3
