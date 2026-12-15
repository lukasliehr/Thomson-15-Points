module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001733
import Certificates.Zonal.PlainTree3.Cases.B001735
import Certificates.Zonal.PlainTree3.Joins.J001979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1980 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebfa7e0f83e0a83f6f83e9fbbe0fa7ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f83e9f83eaf82a0") (hex% "2941914d2c322db67d8e980001ca86fa0834b0c8b74157236c583410ad9f000066a88785144215283229a50645200006f0a180005cec87b7a5932b926318b271694191498c1725527478590000576246eb371436d4884164d3b7a5d64ec229382c489c9518c5000145a49e961916e3a6624ce4ab4913ad50000cd729fad153a2a26d8c1b6c69d375a6c50db526317ad3000039d24f27368990000b6654fd2db8d5528322964cac49bad369227254631595371aaa58645ac49b49171aa654ce4abad3000075a7474a0c8a71d332a27255c6a9d6c800066b94fd2d8000e4f223") :=
  supply% (And.intro (And.intro r63789 (And.intro (And.intro (And.intro r63769 (And.intro r63768 (And.intro r63767 (And.intro r63766 (And.intro r63764 r63765))))) r63770) (And.intro (And.intro r63778 (And.intro r63777 (And.intro r63776 (And.intro r63775 (And.intro r63774 (And.intro r63771 (And.intro r63772 r63773))))))) (And.intro r63788 (And.intro r63787 (And.intro (And.intro r63785 (And.intro r63784 (And.intro r63783 (And.intro r63782 (And.intro (And.intro r63779 r63780) r63781))))) r63786)))))) (And.intro r63854 (And.intro r63853 join1979)))
end N15.Zonal.PlainTree3
