module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000195
import Certificates.Zonal.PlainTree0.Cases.B000196
import Certificates.Zonal.PlainTree0.Cases.B000199
import Certificates.Zonal.PlainTree0.Cases.B000200
import Certificates.Zonal.PlainTree0.Cases.B000201
import Certificates.Zonal.PlainTree0.Joins.J000140
import Certificates.Zonal.PlainTree0.Joins.J000141
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join142 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f8120f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fb3f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83e0") (hex% "2126e56644dc69ba9520aeb94ce4bba57292e9655a366497722521bb09372b4b55834cc497ad371a6a15cc8aa953752ad15dad764d718a6849b9580000d72abe95d09372b6b5d935da76591550aaa54c6297a9568dde95c0002c3911c932525d8556126e567555caaa4d541cdca4eaaa4d5000038d15742a98ecd2a6d3b26297a957221e955ad770aac92e52640005665938003ae74b62156d2cdbd9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r4457 (And.intro r4456 (And.intro (And.intro (And.intro r4453 join140) r4454) r4455))) (And.intro (And.intro r4489 (And.intro r4488 join141)) r4490)) (And.intro (And.intro (And.intro r4503 (And.intro (And.intro r4501 (And.intro r4500 (And.intro r4499 (And.intro r4498 (And.intro r4497 (And.intro r4496 (And.intro r4495 (And.intro r4494 (And.intro r4491 (And.intro r4492 r4493)))))))))) r4502)) r4504) r4505)) r4506) r4507) r4508)
end N15.Zonal.PlainTree0
