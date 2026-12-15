module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002221
import Certificates.Zonal.PlainTree3.Joins.J002438
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2439 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0f83eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "31636d6e2c6dad000037729ed2ab2b2a50000018c8af857682ec58db5b729995952800000c64576957857000089624f8a1b6a40000d98b7da5d6f671636d6f0aeb94db4b8c595bd90000cd2caf1636d6a0aae5558b1b6b795500002ad24e429ae536286da9b94c429b1636d680001bd257caa800044c9a7da5c62b99573159a50000018c8af1436d4e3a6e15da4988535aa6414dcaab8d35ca6a50000018c8af69732aec60db63a49ad555ca5a50000018c8ad9576d2e000131269e941914c9aa00005462bc00100312bb7b3490c89795510a6414d490c89485320a6000072c49f69774bae15d490c8940000ddca7655d269adec98aa0002a32cac002b868a7") :=
  supply% (And.intro (And.intro (And.intro r78410 (And.intro (And.intro r78408 (And.intro r78407 (And.intro (And.intro r78405 r78406) (And.intro r78404 (And.intro r78403 (And.intro r78402 (And.intro (And.intro r78398 (And.intro r78399 (And.intro r78400 r78401))) (And.intro r78397 (And.intro r78393 (And.intro r78394 (And.intro r78395 r78396))))))))))) r78409)) (And.intro join2438 r78457)) (And.intro (And.intro (And.intro r78463 (And.intro r78462 (And.intro r78461 (And.intro r78460 (And.intro r78458 r78459))))) r78464) (And.intro (And.intro r78483 (And.intro (And.intro r78465 r78466) (And.intro (And.intro r78473 (And.intro (And.intro r78471 (And.intro r78470 (And.intro r78469 (And.intro r78467 r78468)))) r78472)) (And.intro r78482 (And.intro r78481 (And.intro r78480 (And.intro r78479 (And.intro (And.intro (And.intro r78476 r78477) (And.intro r78474 r78475)) r78478)))))))) r78484)))
end N15.Zonal.PlainTree3
