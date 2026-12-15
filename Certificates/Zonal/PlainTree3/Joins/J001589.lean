module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001400
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1589 : Tape.asks OGrid.model3 29 (hex% "3e0a0125fafe0d57e0f83e9fabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0ac3e0f83f5a83e0f83eaf83f6f83e8f83e0f83e0f83e0a83eaf83e9fa7e0fabe0a82a0f83e8f83e0fa5a9faa80f83e0f83e0c2680f83e0f8100a83e0fafe0f83e0f82c0497e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") (hex% "6286da9917d0ebb1436d4c9b9508322fba5f43aa64da0001d69dfda55412d8a1b6a5420c8be937331180002bba9795658a1b6a5936cab2b4ab4f07a5d6286da9c3cbd2ea557000048752f0ea800071e16f") :=
  supply% (And.intro (And.intro r51369 (And.intro (And.intro r51361 (And.intro r51360 (And.intro (And.intro r51357 r51358) r51359))) (And.intro r51368 (And.intro (And.intro (And.intro r51365 (And.intro (And.intro r51362 r51363) r51364)) r51366) r51367)))) (And.intro r51390 (And.intro (And.intro r51375 (And.intro (And.intro r51370 (And.intro (And.intro r51371 r51372) r51373)) r51374)) (And.intro r51389 (And.intro (And.intro (And.intro (And.intro r51382 (And.intro r51381 (And.intro r51380 (And.intro (And.intro (And.intro r51376 r51377) r51378) r51379)))) r51383) (And.intro r51384 (And.intro r51385 (And.intro r51386 r51387)))) r51388)))))
end N15.Zonal.PlainTree3
