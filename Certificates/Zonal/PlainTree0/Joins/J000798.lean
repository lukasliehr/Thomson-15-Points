module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000852
import Certificates.Zonal.PlainTree0.Cases.B000853
import Certificates.Zonal.PlainTree0.Cases.B000854
import Certificates.Zonal.PlainTree0.Joins.J000797
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join798 : Tape.asks OGrid.model0 37 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83eafabe0fbbe0f83f6f83e0f83e0f83ebf8280f83e0f83e0fb280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "1924256c9212b31d9a1752adba5b000055a0afca9b2484acc8bba5d649095991774b600006f2cad8ecc036956d4154000683aabc9212b48aad3abcaab2484ac000065055e4909580000ce8a72154c8bb6d56d26b0552ae98eca936a16d9242566454a4da55d649095949b000028d156c76685b0000b29657924256d15342db4eaa936c9212b2936d1520000de595b1d900018262afa5b649095b2484ad60a80001418afc9212b6daa63b20000de595cab6a16dd2d800078baaba0ab00d8002275aab") :=
  supply% (And.intro (And.intro r25408 (And.intro (And.intro (And.intro r25366 (And.intro r25365 (And.intro r25364 (And.intro (And.intro (And.intro r25357 (And.intro r25355 r25356)) r25358) (And.intro (And.intro r25361 (And.intro r25362 r25363)) (And.intro r25359 r25360)))))) (And.intro r25406 (And.intro (And.intro (And.intro (And.intro (And.intro r25367 (And.intro r25368 r25369)) r25370) (And.intro r25376 (And.intro (And.intro r25374 (And.intro (And.intro r25371 r25372) r25373)) r25375))) r25377) join797))) r25407)) (And.intro (And.intro (And.intro r25419 (And.intro r25418 (And.intro (And.intro (And.intro r25412 (And.intro r25411 (And.intro r25409 r25410))) (And.intro r25416 (And.intro r25415 (And.intro r25413 r25414)))) r25417))) r25420) (And.intro r25429 (And.intro (And.intro r25426 (And.intro r25425 (And.intro r25424 (And.intro (And.intro r25421 r25422) r25423)))) (And.intro r25427 r25428)))))
end N15.Zonal.PlainTree0
