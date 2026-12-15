module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003448
import Certificates.Zonal.PlainTree3.Cases.B003449
import Certificates.Zonal.PlainTree3.Joins.J004050
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4051 : Tape.asks OGrid.model3 63 (hex% "3e0a8100fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82c0f83e0f83eafa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83e0f83e0fabe0a83f6f83e0f83e0f83eafaa80f83e0f83e0f83e0f83e0f8120a83e0fafe0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "18b1b6b54a1746dc58db5bd1b4c61294221850777634cae9000109410dd4ae8bddbd2c1976935aa6b845069b8d54b26e54d4aaa1d763a6c60db63b1a655932aa60cb707a59341a6c74dd2fb6935aa6e3550eba95572a60001f9488f1836d8ec69956540fa0d343b26555b49b1d35c1ee97d4aaa5935aa6e355ca9a91080010b934772ab91520a2c58db5bc8aa55b41ae934d4aa80003353a7") :=
  supply% (And.intro (And.intro r130372 (And.intro r130371 (And.intro r130370 (And.intro r130369 (And.intro r130368 (And.intro r130366 r130367)))))) (And.intro r130437 (And.intro r130436 (And.intro r130435 (And.intro (And.intro (And.intro r130389 (And.intro r130388 (And.intro r130387 (And.intro r130386 (And.intro r130385 (And.intro r130384 (And.intro r130383 (And.intro r130382 (And.intro r130381 (And.intro r130380 (And.intro r130379 (And.intro r130378 (And.intro r130377 (And.intro r130376 (And.intro (And.intro r130373 r130374) r130375))))))))))))))) r130390) join4050)))))
end N15.Zonal.PlainTree3
