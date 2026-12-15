module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003903
import Certificates.Zonal.PlainTree3.Cases.B003904
import Certificates.Zonal.PlainTree3.Joins.J004702
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4703 : Tape.asks OGrid.model3 66 (hex% "3e0fdbe0f83e0a03e0f83ebf83ebf83e0f83e0f83e0f83e0f82a0f83e0fdaabf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e0503ecf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0f83e0f83e0f83ebf83f6") (hex% "31436d4e286da9000037488e5936286da9000036ca8f6133126a755b4ba8997526c48db4aca8a9d55132da5400015fad5c8aee16db7761011039c6915c0000d5d53d2aac48db4ac09ae5320aa724dd2ea9d34b2ad84dd49989570baa26d90d9d5548aada54ca9b1236d2e1aa6254ca9785d513a754d22a80004275aba555b774000f118a7") :=
  supply% (And.intro (And.intro (And.intro r151521 join4702) r151522) (And.intro r151548 (And.intro (And.intro r151525 (And.intro r151524 r151523)) (And.intro (And.intro r151546 (And.intro r151545 (And.intro (And.intro r151531 (And.intro r151530 (And.intro r151529 (And.intro r151528 (And.intro r151526 r151527))))) (And.intro r151544 (And.intro r151543 (And.intro r151542 (And.intro r151541 (And.intro r151540 (And.intro r151539 (And.intro (And.intro r151532 r151533) (And.intro r151538 (And.intro (And.intro r151534 r151535) (And.intro r151536 r151537))))))))))))) r151547))))
end N15.Zonal.PlainTree3
