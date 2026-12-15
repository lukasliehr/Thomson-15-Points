module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003698
import Certificates.Zonal.PlainTree3.Cases.B003699
import Certificates.Zonal.PlainTree3.Joins.J004365
import Certificates.Zonal.PlainTree3.Joins.J004366
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4367 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83ebf83ebf83e0f83e0f83e0f83e0f82a0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabebf8280f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f8280f83e0f83e0f83ecf83f6f83e0f83e0f83e0f83e0f82a0") (hex% "420220738d8a1b6a58935ca2eb54e4a90556c22c50db52e4bb6133126eb4c00015f451ed2a318b2caba5d6286da9d1458a1b6a745100002ae43f72898954b2ab544e4a8c62f4b6da5db08bad5000110654786aa0d552aa840440e71905541aad84c00014dd55c20220738dd2da0d7000044a74f080881ce33aa9d84d86a800029f5279575229885500041ab7b7b7864ece286da9c48db4a00006ed51ede1eb557299c9341aec50db5306a9895000039d14642ab6956c22914dd2ea55d7522964d86ab1436d4ede1b545b4a9c9775a621552caa0d774b6d845d48b0d54aba0001bcca8e1011039c6654d86aa55b5bd5ea440001c5d55c20220738da29a0d75bd9e96d86a800038d3ab93a34aa8001ee98a7") :=
  supply% (And.intro (And.intro r140465 (And.intro (And.intro (And.intro r140419 (And.intro r140418 (And.intro (And.intro r140416 (And.intro r140415 (And.intro r140414 r140413))) r140417))) (And.intro (And.intro r140426 (And.intro (And.intro r140420 (And.intro r140421 (And.intro r140422 (And.intro r140423 r140424)))) r140425)) join4365)) r140464)) (And.intro (And.intro (And.intro (And.intro r140519 (And.intro r140518 (And.intro r140517 (And.intro (And.intro r140470 (And.intro r140469 (And.intro (And.intro r140466 r140467) r140468))) (And.intro (And.intro r140474 (And.intro r140473 (And.intro r140472 r140471))) (And.intro (And.intro r140479 (And.intro r140478 (And.intro r140477 (And.intro r140476 r140475)))) (And.intro r140516 (And.intro r140515 (And.intro r140514 join4366))))))))) (And.intro r140520 r140521)) r140522) r140523))
end N15.Zonal.PlainTree3
