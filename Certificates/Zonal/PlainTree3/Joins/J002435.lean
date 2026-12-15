module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002220
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2435 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fabefa83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83eaf83f6f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0483e0f83e0f83e9f83f6") (hex% "31436d4f22aa44d8a1b6a40000df5a7c7558a1b6a691363aac50db5200006fad380007aa74fcaaad2adaa63154e4bb1436d4daa6c50db536a980001575a7b4ab8eaa9d372aa3154e4c80006a68a7") :=
  supply% (And.intro (And.intro r78327 (And.intro r78326 (And.intro r78325 (And.intro r78324 (And.intro r78323 (And.intro (And.intro (And.intro r78316 (And.intro r78317 r78318)) (And.intro r78319 (And.intro r78320 r78321))) r78322)))))) (And.intro r78345 (And.intro r78344 (And.intro r78343 (And.intro (And.intro r78341 (And.intro (And.intro (And.intro r78328 r78329) (And.intro r78330 (And.intro r78331 (And.intro r78332 r78333)))) (And.intro r78340 (And.intro (And.intro r78334 r78335) (And.intro r78339 (And.intro r78338 (And.intro r78336 r78337))))))) r78342)))))
end N15.Zonal.PlainTree3
