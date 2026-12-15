module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003146
import Certificates.Zonal.PlainTree0.Joins.J003467
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3468 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f83e0f83e0f83e0f83e0f8120f83ea483e0f83eefd7e0f83e0f83e0f83ebfaff5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf83e0") (hex% "2126e56e34c62b9c97513aea55c2d99155455d153924256956ccabb2484accab949d000037e34f72bb454f0b698ab0922486ad26a8c574ab6b4b2c8ab4ec8855a274c7572484ad86bba9918aae34d696689b0855d3b32ad80005068abe16ca4ea2486ad2adb452e9d910ab44e949d70b600010572bed5500023bdcaf31540013deb5ba8abd2e8001c7ba5b") :=
  supply% (And.intro (And.intro r109407 (And.intro (And.intro (And.intro (And.intro (And.intro r109391 join3467) r109392) r109393) (And.intro (And.intro r109404 (And.intro (And.intro r109402 (And.intro (And.intro r109398 (And.intro r109399 (And.intro r109400 r109401))) (And.intro r109394 (And.intro r109395 (And.intro r109396 r109397))))) r109403)) r109405)) r109406)) (And.intro (And.intro (And.intro r109416 (And.intro r109415 (And.intro r109414 (And.intro r109413 (And.intro r109408 (And.intro r109409 (And.intro r109410 (And.intro r109411 r109412)))))))) r109417) r109418))
end N15.Zonal.PlainTree0
