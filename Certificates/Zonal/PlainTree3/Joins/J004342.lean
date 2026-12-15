module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003684
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4342 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0fa7eda03e0f83ebf83ebf83e0f83e0f83e0f83e0f83e0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fbbe0f83ebfa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f8100f82a0f83e0f83e0f83edf83f6f83e0f83e0f83e9f83e9f82a0") (hex% "18b1b6b4c60c9c1a4458a1b6a4c60c9c1a445b7840002bf223c354e4aa5936286da9dbc3ad65c95000048d1476a8bad3312aa74c82ab61318d9da558b1b6b4c66a0aac50db53c2db5aab92a000091a28f6136d2aa74dd69800071c9a7") :=
  supply% (And.intro (And.intro r139685 (And.intro r139684 (And.intro r139683 (And.intro r139682 (And.intro (And.intro r139677 (And.intro (And.intro r139673 (And.intro r139674 r139675)) r139676)) (And.intro r139681 (And.intro (And.intro r139678 r139679) r139680))))))) (And.intro r139712 (And.intro (And.intro r139710 (And.intro r139709 (And.intro r139708 (And.intro r139707 (And.intro r139706 (And.intro r139705 (And.intro (And.intro r139690 (And.intro (And.intro (And.intro r139686 r139687) r139688) r139689)) (And.intro r139704 (And.intro r139703 (And.intro r139702 (And.intro (And.intro (And.intro r139695 (And.intro (And.intro (And.intro r139691 r139692) r139693) r139694)) r139696) (And.intro r139701 (And.intro (And.intro (And.intro r139697 r139698) r139699) r139700))))))))))))) r139711)))
end N15.Zonal.PlainTree3
