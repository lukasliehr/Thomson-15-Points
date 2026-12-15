module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001612
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1812 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa7e0f83e0a83f6f8120f83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "2941914d283229000037d68f9113926a48644ae49b91375a2000090c48d932a93ab545a49995570b2e35544d90535ca6a58645aa4db4933122b954caaad5171aae1648298000516d27") :=
  supply% (And.intro (And.intro r58384 (And.intro r58383 (And.intro r58382 (And.intro r58381 (And.intro r58380 (And.intro r58379 (And.intro r58374 (And.intro r58375 (And.intro r58376 (And.intro r58377 r58378)))))))))) (And.intro r58405 (And.intro r58404 (And.intro r58403 (And.intro r58402 (And.intro r58401 (And.intro r58400 (And.intro r58399 (And.intro r58398 (And.intro r58397 (And.intro (And.intro (And.intro r58389 (And.intro r58385 (And.intro r58386 (And.intro r58387 r58388)))) (And.intro r58395 (And.intro r58394 (And.intro (And.intro r58392 r58393) (And.intro r58390 r58391))))) r58396)))))))))))
end N15.Zonal.PlainTree3
