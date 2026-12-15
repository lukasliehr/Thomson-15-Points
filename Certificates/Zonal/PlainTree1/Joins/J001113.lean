module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001605
import Certificates.Zonal.PlainTree1.Cases.B001606
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1113 : Tape.asks OGrid.model1 31 (hex% "3e0ac7eef83f0803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eef83e0abbe0fbbf0ac356f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f8356") (hex% "13e9d466d22c841748b4a7a0a34fa7519b66dc339c9d3a4590834a7a3d394ca0bab96d6cd9d9b393a90831e9ca66e5ab939b48b21040002bba47c8dbc33ba8f529e00025d051c000e4e2c7") :=
  supply% (And.intro (And.intro (And.intro r35459 (And.intro r35458 (And.intro r35457 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35442 r35443) r35444) r35445) r35446) r35447) (And.intro (And.intro r35454 (And.intro r35453 (And.intro r35452 (And.intro r35451 (And.intro r35450 (And.intro r35448 r35449)))))) r35455)) r35456)))) (And.intro r35467 (And.intro (And.intro (And.intro r35464 (And.intro r35463 (And.intro r35462 (And.intro r35460 r35461)))) r35465) r35466))) (And.intro r35474 (And.intro r35473 (And.intro (And.intro (And.intro (And.intro r35468 r35469) r35470) r35471) r35472))))
end N15.Zonal.PlainTree1
