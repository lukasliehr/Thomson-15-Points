module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001103
import Certificates.Zonal.PlainTree3.Cases.B001104
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1305 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a03e0f83e0f83e0a8120f83e0f83e0fabe0a82a0f83e0f83e0fabe9faaa0f83e0f83e0f8280f83e0f82aaa03e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0fa3e0f83e0f83ebf82a0") (hex% "c58db5bb48b1436d480001bd14f489b915420220738c00009b953f1aaa1758eba1011039c6a16dc6ab95300005331574aaae556306db1d14d489ae5774baa16d4aab95371aae455080881ce363b200006a629c0007edaa7") :=
  supply% (And.intro (And.intro (And.intro r42192 (And.intro r42193 r42194)) (And.intro r42191 (And.intro r42190 (And.intro r42189 (And.intro r42188 (And.intro r42187 (And.intro r42186 (And.intro r42185 (And.intro r42184 (And.intro r42183 (And.intro r42181 r42182))))))))))) (And.intro r42213 (And.intro r42212 (And.intro (And.intro r42195 (And.intro r42196 (And.intro r42197 (And.intro r42198 r42199)))) (And.intro r42211 (And.intro r42210 (And.intro r42209 (And.intro (And.intro r42207 r42208) (And.intro r42206 (And.intro r42205 (And.intro (And.intro r42203 r42204) (And.intro r42202 (And.intro r42200 r42201)))))))))))))
end N15.Zonal.PlainTree3
