module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002572
import Certificates.Zonal.PlainTree3.Cases.B002573
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2940 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fb3eea03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83ebfa7e0fb7eea03f6f8100fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83ebf83e9f83f6") (hex% "52c322de445d68b6133122d245268b1d571aa31b3c2d949b32aada4d4a0c8a58916c61d244caab6113265e34d8ea949b70b69345b49800067d3a3") :=
  supply% (And.intro (And.intro r94780 (And.intro r94779 (And.intro r94778 (And.intro r94777 (And.intro r94776 (And.intro r94775 (And.intro (And.intro r94773 (And.intro r94772 (And.intro r94771 (And.intro (And.intro r94767 (And.intro r94768 r94769)) r94770)))) r94774))))))) (And.intro r94795 (And.intro r94794 (And.intro r94793 (And.intro r94792 (And.intro (And.intro r94790 (And.intro r94789 (And.intro r94788 (And.intro r94787 (And.intro r94786 (And.intro r94785 (And.intro r94784 (And.intro r94783 (And.intro r94781 r94782))))))))) r94791))))))
end N15.Zonal.PlainTree3
