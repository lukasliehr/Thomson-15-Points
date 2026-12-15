module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000452
import Certificates.Zonal.PlainTree3.Cases.B000453
import Certificates.Zonal.PlainTree3.Joins.J000379
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join380 : Tape.asks OGrid.model3 68 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "14b0c8b7a5d52832290000372cae5595243225e97dc6aa559000048624f728a95563a6840440e71b8d54aaec74d080881ce3000026b94f4aa80005749a7e54d4a0c8a6e535243225e3558e9ae53000048624f4aab9550000b6eb4ee4ba49520aeb4b3c2ba921912cb26a48644a6298000155ca3a48644b7288000153127415d490c896e533126415c000123ad3f4bae5554aa9c9770b692556964000d8722b") :=
  supply% (And.intro (And.intro (And.intro r12246 (And.intro r12245 (And.intro r12244 (And.intro r12243 (And.intro r12242 (And.intro r12241 (And.intro (And.intro r12230 (And.intro r12229 (And.intro r12228 (And.intro r12226 r12227)))) (And.intro r12240 (And.intro (And.intro r12233 (And.intro r12231 r12232)) (And.intro (And.intro r12234 (And.intro r12235 r12236)) (And.intro r12239 (And.intro r12237 r12238)))))))))))) r12247) (And.intro r12285 (And.intro (And.intro r12283 (And.intro r12282 (And.intro r12281 join379))) r12284)))
end N15.Zonal.PlainTree3
