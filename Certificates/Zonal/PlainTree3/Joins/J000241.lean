module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000326
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join241 : Tape.asks OGrid.model3 17 (hex% "3e0a03e0f83e0a03e0f8100f83e0f83e0f83e0f83e0f83e0f8280f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0a82a0f83e0f83e0f83e9f82a0f83e0f83e0f8280f83e0f83e0f83e0a83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ecf82a0") (hex% "420220738d4b0c8b40000dd3a7525da49b8d5752aa48644a00006e913d2c322db5440000ab691baaa655544ea45550b2b7b3081ce35226ea55081ce300001ada47c6a995552400000c644eeaba45550b2a26d6f6400089b127") :=
  supply% (And.intro (And.intro (And.intro r7667 (And.intro r7666 (And.intro r7665 (And.intro r7664 (And.intro r7663 (And.intro r7662 (And.intro r7661 (And.intro (And.intro r7655 r7656) (And.intro r7660 (And.intro r7659 (And.intro r7657 r7658))))))))))) r7668) (And.intro (And.intro r7686 (And.intro r7685 (And.intro r7684 (And.intro r7683 (And.intro r7682 (And.intro (And.intro r7671 (And.intro r7669 r7670)) (And.intro (And.intro r7680 r7681) (And.intro r7679 (And.intro r7678 (And.intro r7677 (And.intro r7676 (And.intro (And.intro r7674 r7675) (And.intro r7673 r7672))))))))))))) r7687))
end N15.Zonal.PlainTree3
