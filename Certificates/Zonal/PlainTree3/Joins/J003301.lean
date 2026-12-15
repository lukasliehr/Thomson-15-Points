module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002910
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3301 : Tape.asks OGrid.model3 67 (hex% "3e0a83e9fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf83f6f83eaf83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f8120a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "18a1b6a71436d4da55e55c0000e7453c20220738d69640001ac9a7e15c62aa95574ba881ce318ade165a29b120000066da7c48db4b891b6940000dc9ab0000b9489e89774ba0002314eae20738d26978d36926a5554e9ad2af2aac7558a00000336d5e286da9000037a29cc5570aee975c8a8000a020a7") :=
  supply% (And.intro (And.intro r106390 (And.intro r106389 (And.intro r106388 (And.intro r106387 (And.intro (And.intro r106374 r106375) (And.intro r106386 (And.intro r106385 (And.intro r106384 (And.intro (And.intro r106382 (And.intro r106381 (And.intro r106380 (And.intro r106379 (And.intro (And.intro r106376 r106377) r106378))))) r106383))))))))) (And.intro (And.intro r106402 (And.intro r106401 (And.intro (And.intro (And.intro r106393 r106394) (And.intro r106391 r106392)) (And.intro r106400 (And.intro r106399 (And.intro r106398 (And.intro (And.intro r106395 r106396) r106397))))))) (And.intro r106415 (And.intro r106414 (And.intro r106413 (And.intro r106412 (And.intro (And.intro (And.intro r106404 r106403) r106405) (And.intro (And.intro r106409 (And.intro (And.intro r106406 r106407) r106408)) (And.intro r106410 r106411)))))))))
end N15.Zonal.PlainTree3
