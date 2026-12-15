module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004294
import Certificates.Zonal.PlainTree3.Cases.B004295
import Certificates.Zonal.PlainTree3.Joins.J005064
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5065 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83ebf83e0f83e0f83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83eafb3e0503ebfaff5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "31636d6e26575456a9b411725dd24ce97785972aab4b3d2e885562c6dad754589971b0daa66545a49b8593a5de4bbcaaba5d10aab4b200037b453d12eea556f67695293ad6ab8b1b6b7132f59e6244e498c5368227545c2b99516926b54d6f668973a5de4b3a29ba956d2ae555697549d10aad6abd2f8000c1d227") :=
  supply% (And.intro (And.intro r162958 (And.intro (And.intro r162956 (And.intro r162955 (And.intro (And.intro r162953 (And.intro r162952 (And.intro r162951 (And.intro r162950 (And.intro (And.intro (And.intro r162947 (And.intro (And.intro r162945 (And.intro r162944 (And.intro r162943 (And.intro r162942 (And.intro r162941 (And.intro r162940 (And.intro r162939 (And.intro r162938 (And.intro r162937 (And.intro r162936 (And.intro (And.intro r162933 r162934) r162935))))))))))) r162946)) r162948) r162949))))) r162954))) r162957)) (And.intro (And.intro r162992 (And.intro r162991 (And.intro (And.intro r162989 (And.intro r162988 join5064)) r162990))) r162993))
end N15.Zonal.PlainTree3
