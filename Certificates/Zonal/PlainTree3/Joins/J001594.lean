module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001404
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1594 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82c0f83e0a83ea403e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e9f83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0383e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fabe0f83eaf83ebf83f6") (hex% "6286da9654d0eaa55762c2c58db5bb1a7a36b2a69885410988b61e9b4ab2aab1610000b1eb2fb48ae554b26dbcbc69b1836d8caaab4b372a8000245223") :=
  supply% (And.intro (And.intro r51501 (And.intro (And.intro r51499 (And.intro r51497 r51498)) r51500)) (And.intro r51524 (And.intro (And.intro r51522 (And.intro r51521 (And.intro r51520 (And.intro (And.intro r51513 (And.intro r51512 (And.intro (And.intro (And.intro r51509 (And.intro r51508 (And.intro r51507 (And.intro r51506 (And.intro (And.intro (And.intro r51502 r51503) r51504) r51505))))) r51510) r51511))) (And.intro r51519 (And.intro r51518 (And.intro r51517 (And.intro r51516 (And.intro r51514 r51515))))))))) r51523)))
end N15.Zonal.PlainTree3
