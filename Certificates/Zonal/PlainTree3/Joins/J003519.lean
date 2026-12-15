module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003045
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3519 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fa7e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83eaf82a0") (hex% "6286da9dbc3729bad168a2b54cca85d533126c50db52ea9bad13126d14c00015f495f1b2a5064538f95d5332a6d14dc6cb4953126000109b4ae9d5293a") :=
  supply% (And.intro r113480 (And.intro r113479 (And.intro (And.intro r113461 (And.intro r113460 (And.intro r113459 (And.intro r113458 (And.intro r113457 (And.intro r113456 (And.intro (And.intro r113453 r113454) r113455))))))) (And.intro r113478 (And.intro (And.intro r113467 (And.intro r113462 (And.intro r113463 (And.intro r113464 (And.intro r113465 r113466))))) (And.intro r113477 (And.intro r113476 (And.intro (And.intro r113474 (And.intro r113473 (And.intro r113472 (And.intro r113471 (And.intro (And.intro r113468 r113469) r113470))))) r113475))))))))
end N15.Zonal.PlainTree3
