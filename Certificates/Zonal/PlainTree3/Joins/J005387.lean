module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004693
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5387 : Tape.asks OGrid.model3 52 (hex% "3e0a03e0fafefa83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0403e0fb3e0a83f6f83eaf83e0f83eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f6") (hex% "52c322de5554a9a9d320aa31554a0c8a70d74aaee34c82aa961916a0aa000055268f69532aa64c34a9b1d353a682abcaaad5518aa00027ba28ee5370aa") :=
  supply% (And.intro r173358 (And.intro r173357 (And.intro (And.intro r173349 (And.intro r173348 (And.intro r173347 (And.intro (And.intro r173345 (And.intro r173344 (And.intro r173343 (And.intro (And.intro r173341 (And.intro r173340 (And.intro (And.intro r173331 (And.intro r173332 r173333)) (And.intro r173339 (And.intro r173338 (And.intro r173337 (And.intro r173336 (And.intro r173334 r173335)))))))) r173342)))) r173346)))) (And.intro r173356 (And.intro r173355 (And.intro r173354 (And.intro r173353 (And.intro r173352 (And.intro r173350 r173351)))))))))
end N15.Zonal.PlainTree3
