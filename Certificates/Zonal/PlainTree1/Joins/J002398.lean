module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003797
import Certificates.Zonal.PlainTree1.Cases.B003798
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2398 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe0f83ecf83e0f83e9f83e0f82c0f83e0a83ef827e0f83e0f83e0f83e0d5be0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fb3e0abf56f83f0fafe0583e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3282fb428bb3ab66dc0eacdd7641d69371367d3a8cbb3ab66c82fb5a4d9baec83c0e8000425cb7c17b877694f414587bb91a48237445") :=
  supply% (And.intro (And.intro r73955 (And.intro (And.intro (And.intro (And.intro r73951 (And.intro (And.intro (And.intro (And.intro r73937 (And.intro (And.intro r73935 (And.intro (And.intro r73933 (And.intro r73932 (And.intro r73931 (And.intro r73929 r73930)))) r73934)) r73936)) (And.intro (And.intro (And.intro (And.intro r73945 (And.intro r73944 (And.intro r73943 (And.intro r73942 (And.intro (And.intro r73940 (And.intro r73938 r73939)) r73941))))) r73946) r73947) r73948)) r73949) r73950)) r73952) r73953) r73954)) r73956)
end N15.Zonal.PlainTree1
