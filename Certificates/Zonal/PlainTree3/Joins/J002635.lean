module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002400
import Certificates.Zonal.PlainTree3.Cases.B002401
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2635 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e0f83f6") (hex% "a506453c6b995770ae2155ca9b4535283229655dc2bb95310aad14c000199893d12ea755b49a941914b2aee54dc6ba89770aea506452cabb85772a6a75544b800033312721554a0c8a595770ae624d44b8855000066d14fb498000ce5227") :=
  supply% (And.intro (And.intro r84768 (And.intro (And.intro r84752 (And.intro r84751 (And.intro r84746 (And.intro r84747 (And.intro r84748 (And.intro r84749 r84750)))))) (And.intro r84767 (And.intro (And.intro r84759 (And.intro r84758 (And.intro r84753 (And.intro r84754 (And.intro r84755 (And.intro r84756 r84757)))))) (And.intro r84766 (And.intro r84765 (And.intro r84764 (And.intro r84760 (And.intro r84761 (And.intro r84762 r84763)))))))))) (And.intro r84786 (And.intro r84785 (And.intro r84784 (And.intro (And.intro r84775 (And.intro r84774 (And.intro r84773 (And.intro r84772 (And.intro r84769 (And.intro r84770 r84771)))))) (And.intro r84783 (And.intro r84782 (And.intro r84781 (And.intro r84780 (And.intro r84779 (And.intro r84776 (And.intro r84777 r84778))))))))))))
end N15.Zonal.PlainTree3
