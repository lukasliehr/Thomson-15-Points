module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000796
import Certificates.Zonal.PlainTree3.Joins.J000814
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join815 : Tape.asks OGrid.model3 29 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f81c0ac3e0f83e9f82a0f83e9a83e0f83e0f83e0783ebf83ebfa3e0fb3e0d5ab0f83e8fb3e0497eafbea0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "a58645b0f9719152c322d87cb8c880001cb137a58645ba715d9b5a4531732117b20d2c322da28da716422f641b48a00019a0a1d2c2c64d2b2a961916e9c5b48bb0aa961916d16d638bb0ab69cd146ea8462e649f69c5b48a0002c4423f64182858c8a56552c2a58645ba715d9b5a45d4758c8a49f52c322dc6440000a8c5df641a58645b691751d00003982872b2a96191680001ba58600060e423800313626e00119e9e1f0ed") :=
  supply% (And.intro (And.intro (And.intro join814 (And.intro r26501 (And.intro r26500 (And.intro r26499 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26484 (And.intro r26485 r26486)) r26487) r26488) r26489) r26490) (And.intro (And.intro (And.intro (And.intro (And.intro r26494 (And.intro (And.intro r26491 r26492) r26493)) r26495) r26496) r26497) r26498)))))) (And.intro (And.intro r26505 (And.intro (And.intro r26502 r26503) r26504)) (And.intro r26509 (And.intro (And.intro r26506 r26507) r26508)))) r26510)
end N15.Zonal.PlainTree3
