module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002012
import Certificates.Zonal.PlainTree3.Cases.B002013
import Certificates.Zonal.PlainTree3.Joins.J002309
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2310 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabeda03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e8f83ebfabe0fbbe0a03f6f83e8f83e0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83e9f82a0") (hex% "5283229a1758506941914ede9a50645200006f0a180006bec86c994c62d283229ec8263140001cb123d244e49bad15283229624dd689c95000048e447c69b69363a69574a4da941914d2413183c88bacf3265724d4a0c8a5930f226eb3c000121891e922da4d8e9b8d5293a956c0004f64d3d303231e444a4db1d349a60000af729f85b32a6") :=
  supply% (And.intro r74505 (And.intro r74504 (And.intro (And.intro r74456 (And.intro r74455 (And.intro r74451 (And.intro r74452 (And.intro r74453 r74454))))) (And.intro (And.intro r74475 (And.intro r74474 (And.intro r74473 (And.intro r74472 (And.intro r74471 (And.intro r74470 (And.intro (And.intro r74461 (And.intro r74460 (And.intro (And.intro r74457 r74458) r74459))) (And.intro r74469 (And.intro (And.intro r74467 (And.intro r74466 (And.intro (And.intro (And.intro r74462 r74463) r74464) r74465))) r74468))))))))) join2309))))
end N15.Zonal.PlainTree3
