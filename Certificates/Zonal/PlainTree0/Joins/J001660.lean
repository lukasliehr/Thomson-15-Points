module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001588
import Certificates.Zonal.PlainTree0.Joins.J001658
import Certificates.Zonal.PlainTree0.Joins.J001659
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1660 : Tape.asks OGrid.model0 84 (hex% "3e0f83ebf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "a494909372b5a59e45ce9664977655d6b3835400041b85790aa0003032ebd2524849b95a55510aaecab4aab859722ac1aa00020f2eb8000b470af215400078c9af8932484ada76659749b2a4949924256c9212b000019b55769669557655849b95b8d77655849924256c9212b492e2155caab8d3752ae454e6c9d2cf0aa9555ad740005f5bdba55569640008dee57849b95ad2cf52a00007062afb2a8001b963b600085f06b8002c270ae000bc32ebd24a4849b95b2484ad70980001453abe45d09372b31d5000053caaf8557655c1ab4aa8000813857a4849b95adecf52ee45dc69a126e5663aa0000a7955d2aac1abc2b8000693857000201489c0012b65d700050f26bc002e74857000c750d5c003354157") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1658 (And.intro (And.intro join1659 r52417) r52418)) (And.intro r52423 (And.intro r52419 (And.intro (And.intro r52420 r52421) r52422)))) r52424) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52432 (And.intro r52431 (And.intro r52430 (And.intro (And.intro r52425 (And.intro r52426 (And.intro r52427 r52428))) r52429)))) r52433) r52434) r52435) r52436) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52442 (And.intro (And.intro r52437 (And.intro (And.intro r52438 r52439) r52440)) r52441)) r52443) r52444) r52445) r52446) r52447) r52448)))
end N15.Zonal.PlainTree0
