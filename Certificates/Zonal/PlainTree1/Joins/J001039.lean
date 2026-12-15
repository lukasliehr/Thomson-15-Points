module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001441
import Certificates.Zonal.PlainTree1.Cases.B001442
import Certificates.Zonal.PlainTree1.Joins.J001038
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1039 : Tape.asks OGrid.model1 28 (hex% "3e0783eefa3f0a83e0f83e0fb7e8f83edf83e0f83e9f83e0f82a0f83f0a83eefc3e0f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e8683e0fb3f0ac356f82effb3e0b37e8fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "23d394ceb45508ba1464e4f0caa43d21065633a9ec8db6f16cdd5a41828ac5563d394ceb459392ea79422dbc5766d487a420f0cab48b91b7426d9ba828a0003b7a23ba458f4e5336f175a2bb36e194a117238c7a7299c8e3c3198e2bb3a0000af272ecdd69c5b48b2b19d4f4841748ba1460a2f446a43cc564000d35447") :=
  supply% (And.intro (And.intro (And.intro r33149 (And.intro r33148 (And.intro (And.intro (And.intro (And.intro (And.intro r33143 (And.intro r33142 (And.intro (And.intro (And.intro r33139 (And.intro (And.intro r33130 (And.intro (And.intro r33128 (And.intro (And.intro r33125 r33126) r33127)) r33129)) (And.intro (And.intro (And.intro r33136 (And.intro r33135 (And.intro (And.intro (And.intro r33131 r33132) r33133) r33134))) r33137) r33138))) r33140) r33141))) r33144) r33145) r33146) r33147))) r33150) (And.intro join1038 r33184))
end N15.Zonal.PlainTree1
