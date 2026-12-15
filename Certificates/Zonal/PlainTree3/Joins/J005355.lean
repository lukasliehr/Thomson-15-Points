module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5355 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83ebf83e0f83ecf83e0f82a0f83e0fdfea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "c50db53c8990556286da964dbc89b134ede963b38a1b6a78f2b2b9c4d282ab913000066752e0003ca4cbd865e35da09b1436d4e286da9000037265ec34a0a6d054c7640004c75a3") :=
  supply% (And.intro (And.intro (And.intro r172356 (And.intro r172355 (And.intro (And.intro (And.intro r172350 r172351) (And.intro r172352 r172353)) r172354))) r172357) (And.intro r172378 (And.intro r172377 (And.intro (And.intro (And.intro (And.intro r172364 (And.intro r172363 (And.intro (And.intro (And.intro (And.intro r172358 r172359) r172360) r172361) r172362))) (And.intro (And.intro (And.intro (And.intro r172368 (And.intro (And.intro r172365 r172366) r172367)) r172369) r172370) r172371)) (And.intro r172375 (And.intro r172374 (And.intro r172372 r172373)))) r172376))))
end N15.Zonal.PlainTree3
