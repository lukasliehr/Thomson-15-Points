module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003754
import Certificates.Zonal.PlainTree3.Cases.B003755
import Certificates.Zonal.PlainTree3.Joins.J004477
import Certificates.Zonal.PlainTree3.Joins.J004478
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4479 : Tape.asks OGrid.model3 66 (hex% "3e0fdbe0fa7e0a03e0f83e0f83e0f83e0f83e0f83eaf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fb3e0483ecfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "c50db52c49b4176de1965544bb1636d6daa6624d44bb41770b6e4452ca80004268a3314ca4eb1436d4dca6d065b7871636d6d12ed064c49ae53000057d146629a595293a0001e5488f1636d6a0aab54d8a1b6a76f080002ad146a4eb4a4b126314544ba59562c6dadd064629b1636d6daaad064629800024689fe445a53549d4b2a624d44bae53392600023f488c0011432a3e355891b696dec80002aeb4f4eab955420220738d1039c6c58000019b6be59562c6dadb555a0bae5370b60000afa28cc556246da531540000abad3f1aae55d080881ce371aae55c000111951d3aa00039b6f6c0010cbaa7") :=
  supply% (And.intro (And.intro (And.intro r144202 (And.intro (And.intro r144185 (And.intro r144184 (And.intro r144183 r144182))) (And.intro r144201 (And.intro r144200 (And.intro (And.intro r144197 (And.intro r144198 r144199)) (And.intro r144196 (And.intro (And.intro r144191 (And.intro r144190 (And.intro r144189 (And.intro r144188 (And.intro r144186 r144187))))) (And.intro r144195 (And.intro r144194 (And.intro r144193 r144192)))))))))) (And.intro r144203 r144204)) (And.intro r144272 (And.intro r144271 (And.intro (And.intro (And.intro r144205 r144206) r144207) (And.intro r144270 (And.intro join4477 join4478))))))
end N15.Zonal.PlainTree3
