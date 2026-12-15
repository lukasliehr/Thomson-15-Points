module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001907
import Certificates.Zonal.PlainTree3.Cases.B001908
import Certificates.Zonal.PlainTree3.Joins.J002156
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2157 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83eaf83e0503ebf83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf83e0f82a0") (hex% "420220738dd49b697420220738db4b80001ad223b7b3ad56559420220738db4bb5accab60000a74ead8ecd2ae915d080881ce3420220738dad640001aba5f915c000242e55e2c6dad5275a08bacf70b275456a8b9536926a17d44bba5d752a214db4ab1836d8f0b652756a99d516926e554429a897752ada55d2e80006068a7e4bae97542aeb59b7b38c1b6c741170b2c58db5ba08b857000039eb476a99c933aa2527544bb49372a6d144429b92eba5de97db4aadecf52a0002f3489d8ecc20220738dca9ba956d2a74b2a167a5d5225b7b200027a9d5d2ae9565080881ce37259d6b2c767a5d52ae9565d4a800047dcaf840440e71ae5718dd00008922bc002e6e9db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r69415 (And.intro r69416 r69417)) r69418) (And.intro (And.intro r69344 (And.intro r69343 (And.intro r69342 (And.intro r69341 (And.intro (And.intro (And.intro (And.intro r69337 r69336) r69338) r69339) r69340))))) (And.intro r69414 (And.intro r69413 (And.intro (And.intro (And.intro (And.intro r69352 (And.intro (And.intro (And.intro r69349 (And.intro r69348 (And.intro r69347 (And.intro r69346 r69345)))) r69350) r69351)) r69353) r69354) (And.intro join2156 r69412)))))) (And.intro (And.intro r69424 (And.intro (And.intro (And.intro r69420 r69419) r69421) (And.intro r69422 r69423))) (And.intro r69442 (And.intro r69441 (And.intro (And.intro (And.intro r69429 (And.intro (And.intro r69425 (And.intro r69426 r69427)) r69428)) (And.intro r69439 (And.intro (And.intro (And.intro (And.intro r69432 (And.intro r69431 r69430)) (And.intro r69436 (And.intro r69435 (And.intro r69434 r69433)))) r69437) r69438))) r69440)))))
end N15.Zonal.PlainTree3
