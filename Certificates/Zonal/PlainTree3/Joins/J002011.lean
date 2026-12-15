module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2011 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0fd7e0f83e9fa7eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83ecf82a0") (hex% "2941914cb26a74d2ada9115283229964d4e9a9114ab20000af268e941914cb26a74d488a941914cb26a74d488a5590000579346000315891d136eb45b48949f70ae") :=
  supply% (And.intro r64816 (And.intro r64815 (And.intro r64814 (And.intro r64813 (And.intro r64812 (And.intro (And.intro (And.intro r64794 (And.intro r64789 (And.intro r64790 (And.intro r64791 (And.intro r64792 r64793))))) (And.intro r64799 (And.intro r64798 (And.intro r64797 (And.intro r64795 r64796))))) (And.intro (And.intro r64805 (And.intro r64804 (And.intro r64800 (And.intro r64801 (And.intro r64802 r64803))))) (And.intro r64811 (And.intro r64810 (And.intro r64809 (And.intro r64808 (And.intro r64806 r64807))))))))))))
end N15.Zonal.PlainTree3
