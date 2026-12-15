module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004108
import Certificates.Zonal.PlainTree3.Cases.B004109
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4945 : Tape.asks OGrid.model3 29 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafafe0aabeafaa80f83e0f83e0f8280f83e0f8229a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "6286da9e354e4aae5175a1654544c989120a6e44d8b1b6b549f75a1e44c000122911e306db1eb4dc889c955ca2e355d2d905532a2000127a49e9d36d2a") :=
  supply% (And.intro r159277 (And.intro r159276 (And.intro (And.intro r159259 (And.intro r159258 (And.intro r159257 (And.intro r159256 (And.intro r159255 (And.intro r159254 (And.intro r159253 (And.intro r159250 (And.intro r159251 r159252))))))))) (And.intro (And.intro r159264 (And.intro (And.intro r159262 (And.intro r159260 r159261)) r159263)) (And.intro r159275 (And.intro r159274 (And.intro r159273 (And.intro r159272 (And.intro r159271 (And.intro (And.intro r159269 (And.intro r159268 (And.intro r159267 (And.intro r159265 r159266)))) r159270))))))))))
end N15.Zonal.PlainTree3
