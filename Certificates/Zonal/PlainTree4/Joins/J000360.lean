module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000738
import Certificates.Zonal.PlainTree4.Cases.B000739
import Certificates.Zonal.PlainTree4.Joins.J000359
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join360 : Tape.asks OGrid.model4 52 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f8200a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83f1f83e0f83ecfa680f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") (hex% "20e6dc6839ac4e785d41cdb8dc2fadecf23a00008fc69dd5d4abaa27c82aa0e6dc6a47ccaaa55d70ba4154000197461d2aaa16cc767a5b69d9839b71a4db75b6e34db49b01d48e1d26dc2f9953418db856a9badb52e5d26db49a4db32a6000107c8de91d68be7584c4fa859513ea55482a98ece9d99575d2d8000ff3927") :=
  supply% (And.intro (And.intro r10369 (And.intro r10368 (And.intro (And.intro join359 r10366) r10367))) (And.intro (And.intro r10394 (And.intro (And.intro r10392 (And.intro r10391 (And.intro (And.intro r10376 (And.intro r10375 (And.intro r10374 (And.intro r10373 (And.intro r10372 (And.intro r10370 r10371)))))) (And.intro r10390 (And.intro r10389 (And.intro r10388 (And.intro r10387 (And.intro (And.intro r10377 (And.intro (And.intro r10378 (And.intro r10379 r10380)) r10381)) (And.intro r10386 (And.intro (And.intro (And.intro r10382 r10383) r10384) r10385)))))))))) r10393)) r10395))
end N15.Zonal.PlainTree4
