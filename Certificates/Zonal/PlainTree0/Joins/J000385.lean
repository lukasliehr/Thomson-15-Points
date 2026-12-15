module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join385 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0fafeea83e0f83ebf8100f83ecf83e0f83e0f83e0f83f6f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83ebf83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f8120f83e0f83e0f8280f83e0f83e0f8280f83e0f83e8a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1926325321845a744429b6d56922eb4db78791318aaa44d069b192990c22ede1e455d69b0d318aa834d48a80004831239255b4ba459322693540006fa12bcaae") :=
  supply% (And.intro r12423 (And.intro (And.intro r12421 (And.intro r12420 (And.intro r12419 (And.intro r12418 (And.intro r12417 (And.intro (And.intro r12404 (And.intro r12403 (And.intro r12402 (And.intro r12401 (And.intro r12400 (And.intro r12396 (And.intro (And.intro r12397 r12398) r12399))))))) (And.intro r12416 (And.intro r12415 (And.intro r12414 (And.intro r12413 (And.intro (And.intro r12411 (And.intro r12410 (And.intro r12405 (And.intro r12406 (And.intro r12407 (And.intro r12408 r12409)))))) r12412))))))))))) r12422))
end N15.Zonal.PlainTree0
