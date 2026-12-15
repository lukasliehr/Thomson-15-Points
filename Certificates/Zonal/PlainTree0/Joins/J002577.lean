module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002448
import Certificates.Zonal.PlainTree0.Cases.B002449
import Certificates.Zonal.PlainTree0.Joins.J002576
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2577 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f8120f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4490d5a2486ac000067ad3da5974b383662486ad124356e34a0000a2597c490d5b6f0c4938e14ba976ddde34b6aa800029c357000107d69c00068eb5f74b38364000be68ab8929265d6a4997580000d71abc1ab2cb9d2d524cbada29b8d4b9aa9c70a56aba71c29392ee34acaab0eed3a6e455caba95370aea45462b88556b5da25da29ba9560d900022d696e4974b5d000300e96c000f6f5a70005350d5c001655457") :=
  supply% (And.intro (And.intro (And.intro join2576 (And.intro r81206 (And.intro r81205 (And.intro (And.intro (And.intro r81200 r81201) (And.intro r81202 r81203)) r81204)))) r81207) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r81213 (And.intro (And.intro (And.intro r81208 (And.intro r81209 r81210)) r81211) r81212)) r81214) (And.intro (And.intro r81215 r81216) r81217)) (And.intro (And.intro (And.intro r81218 r81219) r81220) (And.intro r81221 r81222))) r81223) r81224) (And.intro (And.intro (And.intro (And.intro (And.intro r81225 r81226) (And.intro r81227 r81228)) r81229) r81230) r81231)))
end N15.Zonal.PlainTree0
