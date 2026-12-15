module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001717
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1950 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0fdbe0f83e9f83ebf83eaf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0403eafaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "5283229a506453729b6157226724d06a800033759fd24ceb150535aa2955d7184c64cb22da454ea9930d2c322d95654e9ad53000048a4476f6689732ae") :=
  supply% (And.intro r62784 (And.intro r62783 (And.intro (And.intro (And.intro r62761 (And.intro r62760 (And.intro r62759 (And.intro r62757 r62758)))) (And.intro (And.intro r62780 (And.intro r62779 (And.intro r62778 (And.intro (And.intro (And.intro r62775 (And.intro r62774 (And.intro r62773 (And.intro (And.intro r62771 (And.intro (And.intro r62768 (And.intro r62767 (And.intro r62762 (And.intro r62763 (And.intro r62764 (And.intro r62765 r62766)))))) (And.intro r62769 r62770))) r62772)))) r62776) r62777)))) r62781)) r62782)))
end N15.Zonal.PlainTree3
