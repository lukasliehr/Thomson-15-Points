module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000898
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join981 : Tape.asks OGrid.model3 49 (hex% "3e0a03e0fafe0fd7e0f83e8f83ebf83edf83e0f8100f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e9a83e0f8280a83e0f83eaf82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0f83e0403eafabf6f83e0f83e0f8280f83e0f82aba83e0fabe0f83e0f82a0927e0f83e0f83eef8280f83e0f83e0f83e9f83ebf82a0") (hex% "2941914c20220738ceb040001ad3c3654d8eba1011039c600004d8b0f45174bab04d06a90513265e44d2aebacf5222b5454a0c8a6d517226eb3d2aeac135226e974c99400049cb23") :=
  supply% (And.intro (And.intro (And.intro r31707 (And.intro r31706 (And.intro r31705 (And.intro r31704 (And.intro r31703 (And.intro r31699 (And.intro r31700 (And.intro r31701 r31702)))))))) r31708) (And.intro r31728 (And.intro r31727 (And.intro r31726 (And.intro r31725 (And.intro r31724 (And.intro (And.intro r31722 (And.intro r31721 (And.intro r31720 (And.intro r31719 (And.intro r31718 (And.intro (And.intro r31709 r31710) (And.intro r31717 (And.intro r31716 (And.intro (And.intro (And.intro r31711 r31712) r31713) (And.intro r31714 r31715)))))))))) r31723)))))))
end N15.Zonal.PlainTree3
