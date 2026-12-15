module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000367
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join376 : Tape.asks OGrid.model1 34 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f8240a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0fb7e0fb7e0fdab0f83effb7e0b3be0fa2a0f83e0f83e0f82b0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea3321174e2c91e50838afb05eea3aec8550f68614fa7519c57c82eb4e2c91ed484a106422e0bda87bd90a8610000c0c28741b695161d9") :=
  supply% (And.intro (And.intro r12409 (And.intro (And.intro (And.intro r12395 (And.intro r12394 (And.intro (And.intro (And.intro (And.intro (And.intro r12389 (And.intro r12388 (And.intro (And.intro r12386 (And.intro r12385 (And.intro r12383 r12384))) r12387))) r12390) r12391) r12392) r12393))) (And.intro r12407 (And.intro (And.intro r12405 (And.intro r12404 (And.intro (And.intro r12402 (And.intro (And.intro r12400 (And.intro (And.intro (And.intro r12396 r12397) r12398) r12399)) r12401)) r12403))) r12406))) r12408)) r12410)
end N15.Zonal.PlainTree1
