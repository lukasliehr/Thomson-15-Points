module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002540
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2874 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83ebf82a0f83e0fdbe0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0f83ebfabe0f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "1490c89689b62800000cdb57a2a995320aec50db53caa949b68aa654d44c90574aba000109489e42ad283229a26da29a941914d0ba95740000e7913d226415d215400062daab") :=
  supply% (And.intro (And.intro (And.intro r92505 (And.intro r92504 (And.intro (And.intro r92499 (And.intro r92496 (And.intro r92497 r92498))) (And.intro r92503 (And.intro r92502 (And.intro r92500 r92501)))))) r92506) (And.intro (And.intro (And.intro r92515 (And.intro r92514 (And.intro r92513 (And.intro r92512 (And.intro r92511 (And.intro r92510 (And.intro r92507 (And.intro r92508 r92509)))))))) (And.intro r92522 (And.intro r92521 (And.intro r92520 (And.intro r92519 (And.intro r92518 (And.intro r92516 r92517))))))) r92523))
end N15.Zonal.PlainTree3
