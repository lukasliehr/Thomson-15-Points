module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002026
import Certificates.Zonal.PlainTree4.Cases.B002027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1051 : Tape.asks OGrid.model4 37 (hex% "3e0a8180fabe0fdbe0f83ebf83e8f83eaf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e8f83e0f83e0a03f6f83f1ba7e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf82a0583e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "10c3242a255b4a9051420c8f8436c3d9c3aa828b12a800064d14f728a8b2d3ba936d0c3242a2540000a291be93ed3b3c909c93420c8fa4d93926da55875610647d875712ac9b2d3aa000157453d12a41450e324600003348de8b4e93e871923000019b94fc908000ccbaaf") :=
  supply% (And.intro (And.intro r31383 (And.intro (And.intro r31381 r31382) (And.intro r31380 (And.intro (And.intro (And.intro r31363 r31364) (And.intro r31378 (And.intro r31377 (And.intro (And.intro (And.intro r31369 (And.intro (And.intro (And.intro r31365 r31366) r31367) r31368)) r31370) (And.intro (And.intro r31375 (And.intro r31374 (And.intro r31373 (And.intro r31371 r31372)))) r31376))))) r31379)))) (And.intro r31406 (And.intro r31405 (And.intro (And.intro r31403 (And.intro (And.intro r31386 (And.intro r31384 r31385)) (And.intro r31402 (And.intro r31401 (And.intro (And.intro r31399 (And.intro (And.intro (And.intro r31392 (And.intro (And.intro (And.intro (And.intro r31387 r31388) r31389) r31390) r31391)) r31393) (And.intro r31398 (And.intro r31397 (And.intro r31396 (And.intro r31394 r31395)))))) r31400))))) r31404))))
end N15.Zonal.PlainTree4
