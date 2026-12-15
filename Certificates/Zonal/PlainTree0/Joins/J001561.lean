module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001532
import Certificates.Zonal.PlainTree0.Joins.J001560
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1561 : Tape.asks OGrid.model0 73 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83ea483e0fafe0fdbf6f83e0f83e0483e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "21252385664bb2ab80001aee57a470ada76400013722ba48491243568921ab313ada45c69949f6c658344629ac132022654ce479913692a754cc48a45353aae154c9748574b2ad6b3b6aba975c2ae45572ba49772aa95556f65d2c8001f9d3b60008e372bc24dcac42aba9570b29555cabb5acdbd5e45ce96400050daab000660e15c001af415b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r49297 (And.intro (And.intro (And.intro r49294 (And.intro r49293 (And.intro r49292 (And.intro r49291 (And.intro r49288 (And.intro r49289 r49290)))))) r49295) r49296)) r49298) (And.intro (And.intro (And.intro (And.intro (And.intro r49330 (And.intro r49329 (And.intro r49328 (And.intro r49327 join1560)))) r49331) r49332) (And.intro r49333 r49334)) r49335)) r49336) (And.intro (And.intro (And.intro r49337 r49338) r49339) (And.intro (And.intro r49343 (And.intro (And.intro r49340 r49341) r49342)) r49344)))
end N15.Zonal.PlainTree0
