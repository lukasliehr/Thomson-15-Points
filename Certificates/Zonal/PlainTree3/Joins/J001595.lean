module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001404
import Certificates.Zonal.PlainTree3.Cases.B001405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1595 : Tape.asks OGrid.model3 37 (hex% "3e0a0120fafe0fd7e0f83eafabe9f83eaf83e0c03e0f83e0f82c0f83e0a83ea403e0f83e0f83e0fabe0a83e0f83f5a83e0f83eaf83f6f83e9f83e0f83e0f83e0a83eaf83eafa3e0fabe0a82a0f83e0f83e0fa3e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fabe0f83eaf83ebf83f6") (hex% "c50db532abb1436d4c3aa64d38a1b6a655700002ae8de00022588be286da9955dd1b71436d4ec69752d85ba621746d0000ccc45f0f28000d4eb2f8a1b6a5934f5960000738b0f6914b26") :=
  supply% (And.intro r51560 (And.intro r51559 (And.intro (And.intro r51536 (And.intro (And.intro r51533 r51534) r51535)) (And.intro (And.intro (And.intro (And.intro (And.intro r51542 (And.intro r51541 (And.intro r51537 (And.intro (And.intro r51538 r51539) r51540)))) r51543) (And.intro (And.intro r51546 (And.intro r51544 r51545)) r51547)) r51548) (And.intro (And.intro (And.intro r51551 (And.intro r51549 r51550)) (And.intro (And.intro r51554 (And.intro r51552 r51553)) r51555)) (And.intro r51558 (And.intro r51556 r51557)))))))
end N15.Zonal.PlainTree3
