module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003239
import Certificates.Zonal.PlainTree3.Joins.J003741
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3742 : Tape.asks OGrid.model3 64 (hex% "3e0a8120f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03eaf83ebf83e0fa7e0fdbf6f83e0fabe0503eafae80f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "31436d4ede1964dc6ab1636d6e3aab544ca9b8d50000576247a4ab1436d4e286da9000036c48f1b0e92a0000f5a29f693722ac50db53a4ab6936246da5da4c0000ab453dc22000130ea8fa9320a2e15572bb9556b59c50db53a4a90516286da9b54c0000ab453eb59da558b1b6b74956b59da558a1b6a74956d2ad6b2000123453a0a200018aea8fa9370aab95dcaa8000e75227") :=
  supply% (And.intro (And.intro r120478 (And.intro r120477 (And.intro r120476 (And.intro r120475 (And.intro (And.intro r120465 (And.intro (And.intro (And.intro r120458 (And.intro r120457 (And.intro r120455 r120456))) r120459) (And.intro r120464 (And.intro (And.intro r120462 (And.intro r120460 r120461)) r120463)))) (And.intro r120474 (And.intro (And.intro (And.intro r120466 (And.intro r120467 r120468)) (And.intro r120472 (And.intro r120471 (And.intro r120469 r120470)))) r120473))))))) (And.intro (And.intro r120511 (And.intro r120510 (And.intro r120509 (And.intro r120508 (And.intro r120507 join3741))))) r120512))
end N15.Zonal.PlainTree3
