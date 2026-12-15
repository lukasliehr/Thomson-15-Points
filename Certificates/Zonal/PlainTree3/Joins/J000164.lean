module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join164 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f82aaf8140f82a0") (hex% "5303231a16d488a4d14b226255a48ae5175aa525d6a9b85b392ad14dd2ca941914b92ab54d42ea91374b20000ccea9fa955303231e355488a4d3312a96452aeae5175a6d245c2d94975aa6e95d42d9d53392aea55a29800094f227") :=
  supply% (And.intro (And.intro r5274 (And.intro r5273 (And.intro r5272 (And.intro r5271 (And.intro r5270 (And.intro r5269 (And.intro r5268 (And.intro r5267 (And.intro r5266 (And.intro r5265 (And.intro r5264 (And.intro r5263 (And.intro r5262 (And.intro r5261 (And.intro r5260 (And.intro r5259 (And.intro r5255 (And.intro r5256 (And.intro r5257 r5258))))))))))))))))))) (And.intro r5298 (And.intro (And.intro r5281 (And.intro r5280 (And.intro r5279 (And.intro r5278 (And.intro r5277 (And.intro r5275 r5276)))))) (And.intro r5297 (And.intro r5296 (And.intro r5295 (And.intro r5294 (And.intro r5293 (And.intro r5292 (And.intro r5291 (And.intro r5290 (And.intro r5289 (And.intro r5288 (And.intro r5287 (And.intro r5286 (And.intro r5282 (And.intro r5283 (And.intro r5284 r5285))))))))))))))))))
end N15.Zonal.PlainTree3
