module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1500 : Tape.asks OGrid.model3 27 (hex% "3e0a0080fafe0fd7e0f83e9fa7eaf83eaf83e0c83e9f8320f83e0f83e0a83ebfa3e0f83e0f83e0fabe0ac3e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaaff83e9fafe0497e9faaa0f83e0f83e0fa680f83e0f81e9a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0fa3e0f83e9f83ebf82a0") (hex% "52c322da46b4f65030b269a7854d0c8d70b6d3dda60646372aa9ece16d00009148de981918e16d40c34c0c8c7061513ea6064634c0c8c7b1e80002ac18722f80003d506fb95585b40007bd2370002ad4f0c00111f46f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r48651 (And.intro (And.intro r48646 (And.intro (And.intro (And.intro r48641 r48642) r48643) (And.intro r48644 r48645))) (And.intro r48650 (And.intro r48647 (And.intro r48648 r48649))))) r48652) (And.intro (And.intro (And.intro r48653 r48654) r48655) r48656)) (And.intro (And.intro (And.intro (And.intro r48659 (And.intro r48657 r48658)) r48660) r48661) (And.intro (And.intro (And.intro r48662 r48663) r48664) r48665))) (And.intro r48672 (And.intro (And.intro (And.intro (And.intro (And.intro r48666 r48667) r48668) r48669) r48670) r48671)))
end N15.Zonal.PlainTree3
