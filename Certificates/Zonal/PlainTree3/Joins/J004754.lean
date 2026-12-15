module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003937
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4754 : Tape.asks OGrid.model3 52 (hex% "3e0fdbe0fafeea03e0f83eaf83e0f83eef83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83ebfa7e0fbbeda03f6f8100fbfe0fa7ecfaa80f83e0f83e0f8280f83e0f83eca83e0f83e0f83eaf82a0f83e0f83e0f83ebf83f6f83e0fabe0f8100f83eaf82a0") (hex% "a48644b8699930f1a6b84d4a0c8a6e1371aa0000736a8fad368a6a50645388abad5000039e446e4ab1d352832296244c08b453392ab84d4a0c8a745300002ae447d69800062d3a3") :=
  supply% (And.intro (And.intro r153192 (And.intro (And.intro r153184 (And.intro r153182 r153183)) (And.intro r153191 (And.intro r153190 (And.intro r153189 (And.intro r153188 (And.intro r153187 (And.intro r153185 r153186)))))))) (And.intro r153210 (And.intro r153209 (And.intro (And.intro r153196 (And.intro r153195 (And.intro r153193 r153194))) (And.intro r153208 (And.intro r153207 (And.intro (And.intro r153200 (And.intro r153199 (And.intro r153197 r153198))) (And.intro r153206 (And.intro r153205 (And.intro (And.intro r153203 (And.intro r153201 r153202)) r153204))))))))))
end N15.Zonal.PlainTree3
