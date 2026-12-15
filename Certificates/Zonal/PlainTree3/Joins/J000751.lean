module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000740
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join751 : Tape.asks OGrid.model3 54 (hex% "3e0a00e0fafe0fd7e0f83e0fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f83e0a83e0f83e0f83e0a83ebf83ebf83e0fabe0fdaa0f83e0fb3e0fa7e9faaa0f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "220738db48659153cdc50000019b6af9536286da9000037488f1436d4d2260000556a8f1236d280001bd1471039c6874dc69ad514b22c50000019b6af95350baa44d8a1b6a40000de8a7a7aa000411051e3ae") :=
  supply% (And.intro r24394 (And.intro (And.intro (And.intro (And.intro r24377 r24378) (And.intro r24376 (And.intro r24375 (And.intro r24374 (And.intro r24373 (And.intro r24372 (And.intro r24371 (And.intro r24367 (And.intro r24368 (And.intro r24369 r24370)))))))))) r24379) (And.intro (And.intro r24380 r24381) (And.intro (And.intro r24391 (And.intro r24392 r24393)) (And.intro (And.intro r24382 r24383) (And.intro r24390 (And.intro r24389 (And.intro (And.intro r24387 (And.intro (And.intro r24384 r24385) r24386)) r24388))))))))
end N15.Zonal.PlainTree3
