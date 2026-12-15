module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002221
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2438 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb3e0f83eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "31636d6a0aae5558b1b6b795500002ad24e429ae536286da9b94c429b1636d680001bd257caa800044c9a7da5c62b99573159a50000018c8af1436d4e3a6e15da4988535aa6414dcaab8d35ca6a50000018c8af69732aec60db63a49ad555ca5a50000018c8ad9576d2e000131269e941914c9aa00005462bc00100312b") :=
  supply% (And.intro (And.intro (And.intro r78433 (And.intro r78434 r78435)) (And.intro (And.intro r78418 (And.intro r78417 (And.intro r78416 (And.intro (And.intro r78411 (And.intro r78412 (And.intro r78413 r78414))) r78415)))) (And.intro r78432 (And.intro r78431 (And.intro r78430 (And.intro r78429 (And.intro r78428 (And.intro r78427 (And.intro r78426 (And.intro r78425 (And.intro r78424 (And.intro r78423 (And.intro r78422 (And.intro r78421 (And.intro r78419 r78420))))))))))))))) (And.intro r78456 (And.intro (And.intro r78454 (And.intro r78453 (And.intro r78452 (And.intro (And.intro r78442 (And.intro (And.intro r78440 r78441) (And.intro r78439 (And.intro r78438 (And.intro r78436 r78437))))) (And.intro r78451 (And.intro r78450 (And.intro (And.intro r78447 (And.intro r78448 r78449)) (And.intro r78446 (And.intro r78445 (And.intro r78443 r78444)))))))))) r78455)))
end N15.Zonal.PlainTree3
