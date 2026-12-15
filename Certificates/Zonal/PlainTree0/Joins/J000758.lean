module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000832
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join758 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83ea503e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4e38529c70a4e9640001368ab849398e4252e15d05579556d2aa26524cba9769d921bb4eab5aeba5900019ae14c0007dee579c70a4437671c293a5900004dad7e9d5000081d14ec984000f15a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r24034 (And.intro (And.intro (And.intro r24028 r24029) r24030) (And.intro (And.intro r24031 r24032) r24033))) (And.intro (And.intro (And.intro (And.intro (And.intro r24046 (And.intro (And.intro (And.intro r24043 (And.intro r24042 (And.intro r24041 (And.intro r24040 (And.intro r24039 (And.intro (And.intro r24037 (And.intro r24035 r24036)) r24038)))))) r24044) r24045)) r24047) r24048) r24049) r24050)) r24051) (And.intro (And.intro (And.intro r24052 r24053) r24054) (And.intro r24055 r24056)))
end N15.Zonal.PlainTree0
