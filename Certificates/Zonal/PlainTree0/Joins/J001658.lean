module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001587
import Certificates.Zonal.PlainTree0.Cases.B001588
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1658 : Tape.asks OGrid.model0 80 (hex% "3e0f83ebf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0503e0f8280f8280f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "524a4849b95b2484ad70980001453abe45d09372b31d5000053caaf8557655c1ab4aa8000813857a4849b95adecf52ee45dc69a126e5663aa0000a7955d2aac1abc2b8000693857000201489c0012b65d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r52366 (And.intro (And.intro r52364 (And.intro (And.intro (And.intro r52355 r52356) r52357) (And.intro r52363 (And.intro r52362 (And.intro r52361 (And.intro (And.intro r52358 r52359) r52360)))))) r52365)) r52367) (And.intro (And.intro r52380 (And.intro (And.intro (And.intro r52377 (And.intro (And.intro (And.intro r52368 r52369) r52370) (And.intro r52376 (And.intro (And.intro r52371 (And.intro r52372 r52373)) (And.intro r52374 r52375))))) r52378) r52379)) r52381)) r52382)
end N15.Zonal.PlainTree0
