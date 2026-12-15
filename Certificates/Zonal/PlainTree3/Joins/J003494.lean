module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003029
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3494 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbea403e0f83e0f83e0f83e0a83e0faff6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0403ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83ebf83f6") (hex% "c50db538a1b6a589300002aeb4f6a99c937526da5d2cab8d9293ad065c2da8996286da9d065c2d949d5132c48db4b44c80001575a700014eca9e1011039c672556aab85b71ae840440e71ad55000035654f44b8000663aa7") :=
  supply% (And.intro (And.intro r112693 (And.intro (And.intro r112690 (And.intro r112691 r112692)) (And.intro r112689 (And.intro r112684 (And.intro r112685 (And.intro r112686 (And.intro r112687 r112688))))))) (And.intro (And.intro (And.intro r112696 (And.intro r112694 r112695)) (And.intro r112702 (And.intro r112701 (And.intro r112700 (And.intro r112699 (And.intro r112697 r112698)))))) (And.intro r112717 (And.intro r112716 (And.intro r112715 (And.intro r112714 (And.intro r112713 (And.intro r112712 (And.intro r112711 (And.intro r112710 (And.intro r112709 (And.intro r112708 (And.intro (And.intro r112705 (And.intro r112703 r112704)) (And.intro r112706 r112707))))))))))))))
end N15.Zonal.PlainTree3
