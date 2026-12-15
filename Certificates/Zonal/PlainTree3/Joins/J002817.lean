module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002509
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2817 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fabe0fdbe0f83e9fa7eaf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82c0f83eaa83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0483ebfaa80f83e0f83e0f8280f83e0f83eab03e0fa7e0f83e9f82a06a3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "14a0c8a5d6ad283229908382f689f61e9ea7d22f80003aa847a0db48d60d363e1ec838e9b6f4e26987d2c1a6941914bacda50645320f689f4ac2c74ceb460d361eda58541b7b20c8be000181a2df6f6e26960d30fa4000a64997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90645 (And.intro (And.intro (And.intro r90642 (And.intro (And.intro r90640 (And.intro (And.intro r90638 (And.intro r90637 (And.intro r90636 (And.intro (And.intro r90633 r90634) r90635)))) r90639)) r90641)) r90643) r90644)) (And.intro (And.intro r90646 r90647) r90648)) r90649) r90650) r90651) r90652) (And.intro (And.intro (And.intro (And.intro (And.intro r90669 (And.intro (And.intro (And.intro r90666 (And.intro (And.intro (And.intro (And.intro r90660 (And.intro r90659 (And.intro (And.intro r90657 (And.intro (And.intro (And.intro r90653 r90654) r90655) r90656)) r90658))) (And.intro (And.intro r90661 r90662) r90663)) r90664) r90665)) r90667) r90668)) r90670) r90671) r90672) r90673))
end N15.Zonal.PlainTree3
