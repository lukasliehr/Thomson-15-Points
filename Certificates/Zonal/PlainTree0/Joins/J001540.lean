module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001523
import Certificates.Zonal.PlainTree0.Cases.B001524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1540 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f8100f83e0f8280f83e0f83e0f83f7f83e0f83e0403e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "64948e15b955325da470acc757a9748550000892cac0004fc257a470ad2156499000035915f92523856e5552cb80001ac257c9291c2b52385663ab69669530000449657caaadec80009f84ae00033dd53d2385600002f22bc000cbf5a7") :=
  supply% (And.intro (And.intro (And.intro r48628 r48629) (And.intro (And.intro (And.intro (And.intro r48620 (And.intro (And.intro r48617 (And.intro (And.intro (And.intro r48613 r48614) r48615) r48616)) (And.intro r48618 r48619))) r48621) r48622) (And.intro (And.intro r48626 (And.intro r48625 (And.intro r48623 r48624))) r48627))) (And.intro (And.intro r48630 (And.intro (And.intro r48631 r48632) r48633)) (And.intro (And.intro (And.intro (And.intro r48637 (And.intro (And.intro r48634 r48635) r48636)) r48638) (And.intro (And.intro r48641 (And.intro r48639 r48640)) r48642)) r48643)))
end N15.Zonal.PlainTree0
