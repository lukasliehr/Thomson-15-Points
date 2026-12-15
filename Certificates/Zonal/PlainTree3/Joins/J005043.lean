module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004285
import Certificates.Zonal.PlainTree3.Cases.B004286
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5043 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfabe0fafe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e8f82a0f9fe0f83e0f83e0f8280f83e0fa6e0f83e9f83e9f82af") (hex% "c68db6b8b1b6b71636d680001beb6fb7971636d6e1ed64d382fb6f2800057c28fc6980007be8b7c50db53b78745af1a6000091d10f1636d6b926c58db5a00006fadbf1a687d3a2d71636d6c3e9000055d10c00074499b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r162329 r162330) r162331) (And.intro (And.intro (And.intro r162337 (And.intro (And.intro r162332 r162333) (And.intro r162336 (And.intro r162334 r162335)))) r162338) r162339)) (And.intro (And.intro r162344 (And.intro (And.intro (And.intro r162340 r162341) r162342) r162343)) (And.intro (And.intro r162356 (And.intro (And.intro (And.intro r162349 (And.intro (And.intro (And.intro r162345 r162346) r162347) r162348)) r162350) (And.intro (And.intro (And.intro r162351 r162352) (And.intro r162353 r162354)) r162355))) (And.intro r162357 r162358))))
end N15.Zonal.PlainTree3
