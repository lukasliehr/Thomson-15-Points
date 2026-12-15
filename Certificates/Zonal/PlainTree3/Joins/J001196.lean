module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1196 : Tape.asks OGrid.model3 35 (hex% "3e0a03eafafeefd7e0f83e9aabe0f83eef83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f8100f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fbbedfdaa0f83e0fbbe0fabebfabf6f83e0f83e0f83f5f83e0f83e0a83e0fafe0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") (hex% "2941914c3aac44ca4ca5915222a506452ca9a1d5521e526d2c8b113000075d247a28b8d36d2a64cb4a0c8a61d56d2ad144ca9a5915222414cc99400049baa7") :=
  supply% (And.intro (And.intro (And.intro r38744 (And.intro r38743 (And.intro r38742 (And.intro r38741 (And.intro r38740 (And.intro r38739 (And.intro r38738 (And.intro r38736 r38737)))))))) r38745) (And.intro (And.intro r38763 (And.intro r38762 (And.intro r38761 (And.intro (And.intro r38753 (And.intro r38752 (And.intro r38751 (And.intro r38750 (And.intro r38746 (And.intro r38747 (And.intro r38748 r38749))))))) (And.intro r38760 (And.intro r38759 (And.intro r38758 (And.intro r38757 (And.intro r38756 (And.intro r38754 r38755)))))))))) r38764))
end N15.Zonal.PlainTree3
