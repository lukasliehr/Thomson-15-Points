module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000933
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1028 : Tape.asks OGrid.model3 24 (hex% "3e0a03e0fabe0fd7e0f83eafabebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fb7eea82a0f83e0f83e0403eafaaa0f83e0f83e0f83f5f83e0f83eaa83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f8120f83eaf82a0") (hex% "5283229414cc9860d55ca696456a8a91152c322da4456a890534b220000afd68dc9332a6e16ca4db49368a6a5064536a8a58f759eb94ce49b85b68aa62aba4aa0d532aa526cc9840006f6d27") :=
  supply% (And.intro (And.intro (And.intro r33227 (And.intro r33226 (And.intro r33225 (And.intro r33224 (And.intro (And.intro r33222 (And.intro r33221 (And.intro r33220 (And.intro r33219 (And.intro r33214 (And.intro r33215 (And.intro r33216 (And.intro r33217 r33218)))))))) r33223))))) r33228) (And.intro r33249 (And.intro r33248 (And.intro r33247 (And.intro r33246 (And.intro r33245 (And.intro r33244 (And.intro (And.intro r33234 (And.intro r33233 (And.intro r33232 (And.intro r33229 (And.intro r33230 r33231))))) (And.intro r33243 (And.intro r33242 (And.intro r33241 (And.intro r33240 (And.intro r33239 (And.intro (And.intro r33237 (And.intro r33235 r33236)) r33238))))))))))))))
end N15.Zonal.PlainTree3
