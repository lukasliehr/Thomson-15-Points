module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000862
import Certificates.Zonal.PlainTree3.Cases.B000863
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join918 : Tape.asks OGrid.model3 50 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "a6064636a9a9a191adaa6654c0000e5d4db14541454a0c8a59535aa6414cc516981918b069d8d34a0c8a40000de13f987d728995341a6da44829ad5331450001e4ea6c000b7d223") :=
  supply% (And.intro (And.intro (And.intro (And.intro r29673 (And.intro r29672 (And.intro r29671 (And.intro r29670 (And.intro r29669 (And.intro r29668 (And.intro r29667 (And.intro (And.intro r29665 r29666) (And.intro (And.intro (And.intro r29661 r29662) r29663) r29664))))))))) r29674) (And.intro (And.intro r29679 (And.intro r29678 (And.intro r29677 (And.intro r29675 r29676)))) r29680)) (And.intro r29689 (And.intro (And.intro (And.intro r29684 (And.intro r29683 (And.intro r29681 r29682))) (And.intro r29687 (And.intro r29685 r29686))) r29688)))
end N15.Zonal.PlainTree3
