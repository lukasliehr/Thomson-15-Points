module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001786
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1902 : Tape.asks OGrid.model0 52 (hex% "3e0a00e0fafeffdbe0f83ebfabeaf83ecf8280f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e0503e0fb7e0a02a0f83e0fafe0f83eab8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0faa80383e0f83e0f83eff8280f83e0f83eaf83eaf83eaf8280") (hex% "a64b64308aeae6e51692291554e9905549a2d04ce49995552a6b85d0e9a992d90c22e89693450ea9c9353a6d24ccaaae1748aa41554a88000663aa3") :=
  supply% (And.intro (And.intro r60238 (And.intro r60237 (And.intro r60236 (And.intro r60235 (And.intro r60234 (And.intro r60233 (And.intro r60232 (And.intro r60231 (And.intro r60230 (And.intro r60229 (And.intro r60228 (And.intro r60226 r60227)))))))))))) (And.intro r60253 (And.intro r60252 (And.intro r60251 (And.intro r60250 (And.intro r60249 (And.intro r60248 (And.intro r60247 (And.intro r60246 (And.intro r60245 (And.intro r60244 (And.intro r60243 (And.intro r60242 (And.intro (And.intro r60239 r60240) r60241))))))))))))))
end N15.Zonal.PlainTree0
