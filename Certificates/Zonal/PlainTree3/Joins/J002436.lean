module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002220
import Certificates.Zonal.PlainTree3.Cases.B002221
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2436 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabefa83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83ebf83f6f83e9a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f8120a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83e0f83e9f83f6") (hex% "c50db53caab1436d4e286da9a25c0000aa913f2aa0000f5d69cc5563aac50db538a1b6a791500002aa44f8a1b6a71436d4f22a000055489c00035f5a7c755caa8c55512e000271a29f1436d4e286da9e455caa80001cf5a73155a2980004c53a7") :=
  supply% (And.intro (And.intro r78363 (And.intro r78362 (And.intro (And.intro r78359 (And.intro r78356 (And.intro r78357 r78358))) (And.intro r78360 r78361)))) (And.intro (And.intro r78377 (And.intro r78376 (And.intro r78375 (And.intro r78374 (And.intro (And.intro (And.intro r78366 (And.intro r78367 r78368)) (And.intro r78364 r78365)) (And.intro (And.intro r78371 (And.intro r78372 r78373)) (And.intro r78369 r78370))))))) (And.intro r78388 (And.intro r78387 (And.intro (And.intro r78383 (And.intro (And.intro r78380 (And.intro r78378 r78379)) (And.intro r78381 r78382))) (And.intro r78386 (And.intro r78384 r78385)))))))
end N15.Zonal.PlainTree3
