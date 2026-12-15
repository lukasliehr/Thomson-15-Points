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
theorem join3023 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f8100fdbe0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "31436d4e286da90000372caf1636d6cb29d3b262971436d4c92eb95c42a9055752aa58000018c8be941914a9329655a765057492e2154e967140000066dabb95cc9840006a522b000324c76c001005bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r97292 (And.intro r97291 (And.intro (And.intro r97289 (And.intro r97288 (And.intro r97287 (And.intro (And.intro r97282 (And.intro r97283 (And.intro r97284 r97285))) r97286)))) r97290))) r97293) (And.intro r97301 (And.intro r97300 (And.intro r97299 (And.intro r97298 (And.intro r97297 (And.intro r97296 (And.intro r97294 r97295)))))))) (And.intro (And.intro (And.intro (And.intro r97302 r97303) r97304) r97305) r97306)) (And.intro (And.intro r97307 r97308) (And.intro r97309 r97310)))
end N15.Zonal.PlainTree3
