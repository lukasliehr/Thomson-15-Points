module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3729 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdbfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0fb8c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4661f0903a417d05070eef5d9b37d267b85f6146a0dba8faa1ecfa7519b37d050751f43e1417d267b0eecfa7519e075267a0a0a0bec3ba00019b0a3f0bea87b41b40009edcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r113131 (And.intro (And.intro (And.intro r113120 (And.intro (And.intro r113118 (And.intro r113117 (And.intro r113115 r113116))) r113119)) r113121) (And.intro (And.intro r113129 (And.intro r113128 (And.intro (And.intro r113126 (And.intro (And.intro r113124 (And.intro r113122 r113123)) r113125)) r113127))) r113130))) r113132) r113133) (And.intro (And.intro r113147 (And.intro (And.intro r113145 (And.intro r113144 (And.intro r113143 (And.intro r113142 (And.intro (And.intro (And.intro (And.intro r113138 (And.intro r113137 (And.intro (And.intro r113134 r113135) r113136))) r113139) r113140) r113141))))) r113146)) r113148))
end N15.Zonal.PlainTree1
