module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000986
import Certificates.Zonal.PlainTree3.Cases.B000987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1151 : Tape.asks OGrid.model3 47 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f8280f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0fdaa0f83e0f83e0f83ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0b03f6483e0f83e0f83eef82a0f83e0f83e0f8100f83ebf82a0") (hex% "14a0c8a5c9368a6957586ab19332aae97506ab9136d22a16d080881ce3722ac35ccaa800029baa7a50645348890535caac35d06ab4534ab6724d8c999555283229a44506ab4533926655400019b691d0b6e44cea98000b549a7") :=
  supply% (And.intro (And.intro r37237 (And.intro r37236 (And.intro r37235 (And.intro (And.intro r37222 (And.intro r37221 (And.intro r37220 (And.intro r37219 (And.intro r37218 (And.intro r37216 r37217)))))) (And.intro r37234 (And.intro r37233 (And.intro r37232 (And.intro r37231 (And.intro r37230 (And.intro r37229 (And.intro r37228 (And.intro r37227 (And.intro r37226 (And.intro r37225 (And.intro r37223 r37224))))))))))))))) (And.intro (And.intro r37238 (And.intro r37239 (And.intro r37240 (And.intro r37241 r37242)))) (And.intro r37255 (And.intro r37254 (And.intro r37253 (And.intro r37252 (And.intro r37251 (And.intro r37250 (And.intro r37249 (And.intro r37248 (And.intro r37247 (And.intro r37246 (And.intro r37245 (And.intro r37243 r37244))))))))))))))
end N15.Zonal.PlainTree3
