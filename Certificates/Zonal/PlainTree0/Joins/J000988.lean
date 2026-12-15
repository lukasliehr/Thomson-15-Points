module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001023
import Certificates.Zonal.PlainTree0.Cases.B001024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join988 : Tape.asks OGrid.model0 17 (hex% "3e0abfeafafeaa83e0f83ea403e9f83e0f83e0fb3eaf8309f82c0f83e0f83e7fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e9c82a0f822aa83e0f83e0b23e0fd8e0f83e9fabe0f83eaa03e0f8100f83e0fabebfabf5b83e0f8280fabf6f83e0f83e9a83e0f83e0a03e9fabe0fa7e0f83e0f83ebf8280f83e0fa720f81c9f83eaf8280") (hex% "109372b6369a8dd09372b6369217d51b800023d2bbc34509372b546ee97d09372b7216a8dc0000e295de1a200014b2c5e126e56c7d3af0a126e5698b351bb1f4ebc20000ad4aef4eca842849b95942161a20000712c5c00098486f") :=
  supply% (And.intro (And.intro (And.intro r31385 (And.intro r31384 (And.intro r31382 r31383))) (And.intro r31397 (And.intro (And.intro (And.intro r31391 (And.intro (And.intro r31389 (And.intro (And.intro r31386 r31387) r31388)) r31390)) (And.intro r31395 (And.intro (And.intro r31392 r31393) r31394))) r31396))) (And.intro (And.intro r31406 (And.intro (And.intro r31401 (And.intro r31400 (And.intro r31398 r31399))) (And.intro r31405 (And.intro r31404 (And.intro r31402 r31403))))) (And.intro r31416 (And.intro (And.intro r31411 (And.intro r31407 (And.intro (And.intro r31408 r31409) r31410))) (And.intro r31412 (And.intro (And.intro r31413 r31414) r31415))))))
end N15.Zonal.PlainTree0
