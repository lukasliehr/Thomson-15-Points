module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004693
import Certificates.Zonal.PlainTree3.Cases.B004694
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5388 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fafe0a83e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0fa7e0fb3e0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "14b0c8b691ef226c654c47b160000066dafc58db5a00006fad1e9269345b49b0d541516555d2ea5935aaae555729a95353a6a58645b8a00000336d5f22664cb8caa557311ec355a49b8d36286da9d2540000abad1b2aa9345b4aba5d4151a74d4a9a59372aab5557298000dd68a3") :=
  supply% (And.intro (And.intro r173385 (And.intro r173384 (And.intro r173383 (And.intro r173382 (And.intro r173381 (And.intro r173380 (And.intro (And.intro r173378 (And.intro r173377 (And.intro r173376 (And.intro r173375 (And.intro (And.intro r173372 (And.intro r173373 r173374)) (And.intro r173371 (And.intro r173370 (And.intro r173369 (And.intro r173368 (And.intro r173367 (And.intro r173366 (And.intro (And.intro r173364 (And.intro r173363 (And.intro r173361 r173362))) r173365)))))))))))) r173379))))))) (And.intro r173407 (And.intro r173406 (And.intro r173405 (And.intro r173404 (And.intro r173403 (And.intro r173402 (And.intro r173401 (And.intro r173400 (And.intro (And.intro r173398 (And.intro r173397 (And.intro r173396 (And.intro r173395 (And.intro (And.intro r173393 r173394) (And.intro r173392 (And.intro r173391 (And.intro r173386 (And.intro r173387 (And.intro (And.intro r173388 r173389) r173390)))))))))) r173399))))))))))
end N15.Zonal.PlainTree3
