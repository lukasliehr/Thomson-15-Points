module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003028
import Certificates.Zonal.PlainTree3.Cases.B003029
import Certificates.Zonal.PlainTree3.Joins.J003494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3495 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0403ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83ebf83f6") (hex% "420220738da4ba20738cea97464e832da5cca978d962400000cdb4f2aca89972aac35d891b6940000dd2abc48db4bc2da55b5136a55dcaa800033692b00035d6f6e1011039c6c50db538a1b6a589300002aeb4f6a99c937526da5d2cab8d9293ad065c2da8996286da9d065c2d949d5132c48db4b44c80001575a700014eca9e1011039c672556aab85b71ae840440e71ad55000035654f44b8000663aa7840440e71b8d7000035e5572acb0d76286da9eb4d8a1b6a7ad300002a7557b4ba1011039c675520000d5953f1aec35dcaab85b513295640004fb495d2aa0009596f6c0027c68a7") :=
  supply% (And.intro (And.intro (And.intro r112723 (And.intro (And.intro r112683 (And.intro r112682 (And.intro r112681 (And.intro r112680 (And.intro r112679 (And.intro r112678 (And.intro (And.intro (And.intro r112668 r112669) r112670) (And.intro r112677 (And.intro (And.intro r112674 (And.intro r112675 r112676)) (And.intro r112673 (And.intro r112671 r112672))))))))))) (And.intro r112722 (And.intro r112721 (And.intro (And.intro r112718 (And.intro r112719 r112720)) join3494))))) (And.intro r112724 r112725)) (And.intro (And.intro (And.intro r112732 (And.intro r112731 (And.intro r112730 (And.intro r112729 (And.intro r112728 (And.intro r112726 r112727)))))) (And.intro (And.intro r112746 r112747) (And.intro r112745 (And.intro r112744 (And.intro r112743 (And.intro r112742 (And.intro r112741 (And.intro r112740 (And.intro (And.intro r112738 (And.intro r112737 (And.intro (And.intro (And.intro r112733 r112734) r112735) r112736))) r112739))))))))) (And.intro r112748 (And.intro r112749 r112750))))
end N15.Zonal.PlainTree3
