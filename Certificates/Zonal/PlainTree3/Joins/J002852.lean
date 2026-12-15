module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2852 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fa7eea03e0f83e9403e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9f82a0f83e0f83e0f83eef83f6f83e0fabe0f8120f83e9f83f6") (hex% "a58645b4e898936922964d4a0c8a5932d3a2624da48a593000066934744ea9115283229000037b49f8d55ca2c34d4a0c8a6941914ed26000055488e92191280001b96460002b2d53f5a6") :=
  supply% (And.intro r91772 (And.intro (And.intro (And.intro r91750 r91751) (And.intro (And.intro r91747 (And.intro r91748 r91749)) (And.intro r91745 r91746))) (And.intro r91771 (And.intro r91770 (And.intro r91769 (And.intro (And.intro r91767 r91768) (And.intro r91766 (And.intro r91765 (And.intro (And.intro r91758 (And.intro r91757 (And.intro r91752 (And.intro r91753 (And.intro (And.intro r91754 r91755) r91756))))) (And.intro r91764 (And.intro r91763 (And.intro r91762 (And.intro r91761 (And.intro r91759 r91760))))))))))))))
end N15.Zonal.PlainTree3
