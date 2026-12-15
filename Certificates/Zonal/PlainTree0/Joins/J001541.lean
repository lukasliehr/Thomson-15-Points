module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1541 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83e0f83e9f83e0f8280f83e0f83e0f83f7f83e0f83e0403e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "19252385692652aab4ead23856e455c2bba9772aa0000a6ea9ed2c98aea470adcaaa55569d5ea5c00014e4d5d2385600002fd69e91c2b752e00004d2cac000eec257a470adcaa80001348af") :=
  supply% (And.intro (And.intro r48644 (And.intro r48645 r48646)) (And.intro (And.intro (And.intro r48649 (And.intro r48647 r48648)) (And.intro (And.intro r48650 r48651) (And.intro (And.intro r48657 (And.intro (And.intro r48655 (And.intro r48654 (And.intro r48652 r48653))) r48656)) (And.intro r48670 (And.intro (And.intro (And.intro r48663 (And.intro r48662 (And.intro r48661 (And.intro r48660 (And.intro r48658 r48659))))) (And.intro (And.intro r48667 (And.intro r48666 (And.intro r48664 r48665))) r48668)) r48669))))) r48671))
end N15.Zonal.PlainTree0
