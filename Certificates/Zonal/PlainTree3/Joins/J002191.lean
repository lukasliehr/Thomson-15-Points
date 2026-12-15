module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001938
import Certificates.Zonal.PlainTree3.Cases.B001939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2191 : Tape.asks OGrid.model3 40 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0c03e0ac320f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0203ebfaa80c83e0f83e0f8280f83e0f826ab03e0fa7e0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "a5064534f0a96191680001ba0df069ba9f6deda58645b4b0c8b683680002aa787d4fb6f6800089108f8ea9d5ed283229ea7d4a0c8a7a9f63a6834c000122637b06da506453b0aa961753e60db31b8000330847757bb7b4000a8d217") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r70635 (And.intro (And.intro r70633 (And.intro r70629 (And.intro r70630 (And.intro r70631 r70632)))) r70634)) (And.intro (And.intro (And.intro r70640 (And.intro r70639 (And.intro r70638 (And.intro r70636 r70637)))) (And.intro r70643 (And.intro r70641 r70642))) r70644)) r70645) r70646) (And.intro (And.intro r70662 (And.intro (And.intro (And.intro r70652 (And.intro (And.intro (And.intro r70647 r70648) r70649) (And.intro r70650 r70651))) r70653) (And.intro (And.intro r70660 (And.intro r70659 (And.intro (And.intro r70654 r70655) (And.intro r70658 (And.intro r70656 r70657))))) r70661))) r70663))
end N15.Zonal.PlainTree3
