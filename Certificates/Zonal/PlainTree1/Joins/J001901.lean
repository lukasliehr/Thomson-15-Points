module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003240
import Certificates.Zonal.PlainTree1.Cases.B003241
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1901 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0ac3e0f83e0fbfe8f83ecfbfe0f83e9f83e0f82a0f83e0a83ed723e0f83e0f83e0f8260fdbe0a82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0b37e0fb7e0abff6f83effb3e0fb7e0f81e0f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0fabe0f83eff83e0f82a0") (hex% "b74a53391b5d4f5ba529900003772decdd2055d0a38306636f0c6ea3d227982cf641507b248b176ea3ee5456e94a66cdd4fa7519b74a53372d78632055c182c167a8f283dd0a200024fb21c89e98da0003cb177ea3a9245ca88000b7c143") :=
  supply% (And.intro (And.intro r58068 (And.intro r58067 (And.intro r58066 (And.intro (And.intro (And.intro r58061 (And.intro (And.intro (And.intro (And.intro r58056 (And.intro (And.intro (And.intro (And.intro r58052 (And.intro (And.intro r58049 r58050) r58051)) r58053) r58054) r58055)) r58057) r58058) (And.intro r58059 r58060))) r58062) (And.intro r58065 (And.intro r58063 r58064)))))) (And.intro r58089 (And.intro r58088 (And.intro (And.intro r58086 (And.intro (And.intro (And.intro (And.intro r58082 (And.intro r58081 (And.intro r58080 (And.intro (And.intro (And.intro (And.intro (And.intro r58075 (And.intro (And.intro r58069 r58070) (And.intro r58074 (And.intro (And.intro r58071 r58072) r58073)))) r58076) r58077) r58078) r58079)))) r58083) r58084) r58085)) r58087))))
end N15.Zonal.PlainTree1
