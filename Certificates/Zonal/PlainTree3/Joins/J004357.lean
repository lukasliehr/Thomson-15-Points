module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003693
import Certificates.Zonal.PlainTree3.Joins.J004356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4357 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83eb403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0fa7e0f83e0a83f6f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83ebfdbe0fafe0f83e0f83e0f83e0f83e0f83ecf83f6f83e0f83e0f83e0f83e9f82a0") (hex% "a506453b7a745171a6624d6a89d66d3a2d244ca8b85d63a6934db4ab11552c322da7458e9b85d3ad5a58645ac49a9d171a6c74ceb5785f000075d24788aa4d3000110b94f490c8940000dcb2763b3d6aa4535243225964b080881ce349a6e17586ab8d54b26914d728bad500009e654f8e9b11531d9000236629edeccabaa55c82bba597526") :=
  supply% (And.intro r140182 (And.intro r140181 (And.intro r140180 (And.intro r140179 (And.intro r140178 (And.intro (And.intro (And.intro (And.intro r140138 (And.intro r140137 (And.intro (And.intro r140133 (And.intro r140132 (And.intro r140131 (And.intro r140130 (And.intro r140129 (And.intro r140128 (And.intro r140127 (And.intro r140126 (And.intro r140125 r140124))))))))) (And.intro (And.intro r140134 r140135) r140136)))) r140139) (And.intro r140176 (And.intro r140175 (And.intro (And.intro (And.intro r140172 r140173) join4356) r140174)))) r140177))))))
end N15.Zonal.PlainTree3
