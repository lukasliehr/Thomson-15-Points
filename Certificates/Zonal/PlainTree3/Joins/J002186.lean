module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001933
import Certificates.Zonal.PlainTree3.Cases.B001934
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2186 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f81e0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f8120b03e0fa7e0f83e9f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "528322987d3069a45f61ede07d8afa836d2c322da0da0000ab05fd283229834d87b6836e269c17a00019a90beded72cb4a0c8a61f680002a752ec4f44213069a5064534a0c8a705ef641dbdaea580002bd217108589a5834b13d87d2e594000794997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70453 (And.intro (And.intro r70450 (And.intro (And.intro (And.intro (And.intro r70445 r70446) r70447) r70448) r70449)) (And.intro r70451 r70452))) r70454) r70455) r70456) r70457) r70458) (And.intro (And.intro r70484 (And.intro (And.intro (And.intro (And.intro r70480 r70481) r70482) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70461 (And.intro r70459 r70460)) r70462) r70463) r70464) r70465) (And.intro (And.intro (And.intro r70466 r70467) r70468) (And.intro (And.intro r70476 (And.intro r70475 (And.intro (And.intro r70473 (And.intro r70472 (And.intro (And.intro r70469 r70470) r70471))) r70474))) r70477))) r70478) r70479)) r70483)) r70485))
end N15.Zonal.PlainTree3
