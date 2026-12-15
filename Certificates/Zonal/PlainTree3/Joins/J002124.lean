module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001888
import Certificates.Zonal.PlainTree3.Cases.B001889
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2124 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fd900f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83e0fabe0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4cb2ac50db532ca80001568a7c50db538a1b6a5950b95d000073a28f8d72936b5552cab9530000c5314f1039c6654262ab140000066dabc50db52c49a20738d8a00000336d580004b654662a80005568a39154429b8d572aab7b36aa8000c9baa7") :=
  supply% (And.intro (And.intro r68420 (And.intro (And.intro r68418 (And.intro r68417 (And.intro r68416 (And.intro r68415 (And.intro (And.intro r68409 (And.intro (And.intro r68406 (And.intro r68407 r68408)) (And.intro r68405 (And.intro r68403 r68404)))) (And.intro r68414 (And.intro r68413 (And.intro (And.intro r68410 r68411) r68412)))))))) r68419)) (And.intro (And.intro r68431 (And.intro r68430 (And.intro r68429 (And.intro r68428 (And.intro r68427 (And.intro (And.intro (And.intro (And.intro r68421 r68422) r68423) r68424) (And.intro r68425 r68426))))))) (And.intro (And.intro r68434 (And.intro r68432 r68433)) (And.intro r68437 (And.intro r68435 r68436)))))
end N15.Zonal.PlainTree3
