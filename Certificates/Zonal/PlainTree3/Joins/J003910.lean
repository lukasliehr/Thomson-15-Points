module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003344
import Certificates.Zonal.PlainTree3.Cases.B003345
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3910 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0f83e0fd7f6f83e0f83e0483ebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "5243225a48644bca880001518ab62ab4eaadec90aad3b3490c8970d34b22e35ccaab95318aaa755a766dec90ae000162c49d8ef6d2da26dd4aa9155a59") :=
  supply% (And.intro (And.intro r125896 (And.intro r125895 (And.intro r125894 (And.intro (And.intro r125892 (And.intro (And.intro r125881 (And.intro (And.intro (And.intro r125878 (And.intro r125877 (And.intro r125876 (And.intro r125875 (And.intro r125874 (And.intro r125873 (And.intro r125872 (And.intro r125870 r125871)))))))) r125879) r125880)) (And.intro (And.intro r125890 (And.intro (And.intro r125888 (And.intro (And.intro (And.intro r125884 (And.intro r125882 r125883)) (And.intro r125885 r125886)) r125887)) r125889)) r125891))) r125893)))) r125897)
end N15.Zonal.PlainTree3
