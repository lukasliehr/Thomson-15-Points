module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002974
import Certificates.Zonal.PlainTree3.Cases.B002975
import Certificates.Zonal.PlainTree3.Joins.J003399
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3400 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0f83e0403eafafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6503e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "1080881ce3420220738c000099d55b932eb4b2156921912d243225a7540000aa913dcaea506453490c8940000dd227a5064534eaa94191480001ba44ee9640003d68a7c3554a0c8a40000dcb27d2554a0c8a65933a59d2554e9a921912ba59000055489f45361a600018bb49d95570b20004c9696d49d4855e54dc6ba1039c6a50000018c8add2cf0b2b4bb4a0c8a5d2cf0ae655c000122595f1ae90abca980008a3aa7ea54001226dedcab2") :=
  supply% (And.intro r109575 (And.intro (And.intro r109567 (And.intro (And.intro r109529 (And.intro (And.intro r109527 (And.intro (And.intro r109516 (And.intro r109517 (And.intro (And.intro r109518 r109519) r109520))) (And.intro (And.intro r109525 (And.intro (And.intro r109523 (And.intro r109522 r109521)) r109524)) r109526))) r109528)) (And.intro r109566 (And.intro r109565 (And.intro (And.intro r109563 join3399) r109564))))) (And.intro (And.intro (And.intro r109568 (And.intro (And.intro r109569 r109570) (And.intro r109571 r109572))) r109573) r109574)))
end N15.Zonal.PlainTree3
