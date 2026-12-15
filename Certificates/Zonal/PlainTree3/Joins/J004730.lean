module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003920
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4730 : Tape.asks OGrid.model3 70 (hex% "3e0fdbe0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83f7f83e0a83e0f83e0f83e0fd4e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31236d2baa62155a49b85d20a672654aab61143aee975709a9156d2ab95d22ab1236d2f0b6414d0ebba5b69269154e4cae135caeda5442a80006075ab") :=
  supply% (And.intro (And.intro r152355 (And.intro r152354 (And.intro r152353 (And.intro r152352 (And.intro r152351 (And.intro r152350 (And.intro r152349 (And.intro r152348 (And.intro r152347 (And.intro r152343 (And.intro r152344 (And.intro r152345 r152346)))))))))))) (And.intro r152372 (And.intro r152371 (And.intro r152370 (And.intro r152369 (And.intro r152368 (And.intro r152367 (And.intro r152366 (And.intro r152365 (And.intro r152364 (And.intro r152363 (And.intro r152362 (And.intro r152361 (And.intro r152356 (And.intro r152357 (And.intro r152358 (And.intro r152359 r152360)))))))))))))))))
end N15.Zonal.PlainTree3
