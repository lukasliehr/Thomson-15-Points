module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3801 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0b0200a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5bfbf83f0fb3e061fe9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519d68ba13505f5b32b375a716561103a907aecebb20e0bd87c3d7778614145c69b71367d3a8ce851e3456cda7d3a8ccfa7519000037a71ecdd20be9082ece80004c764387c305171a6903ab89bc308000b05cbb") :=
  supply% (And.intro (And.intro r115577 (And.intro (And.intro r115575 (And.intro (And.intro (And.intro (And.intro (And.intro r115566 (And.intro (And.intro r115564 (And.intro r115563 (And.intro (And.intro r115559 r115560) (And.intro r115561 r115562)))) r115565)) (And.intro r115571 (And.intro r115570 (And.intro (And.intro r115567 r115568) r115569)))) r115572) r115573) r115574)) r115576)) (And.intro (And.intro (And.intro (And.intro r115594 (And.intro (And.intro (And.intro (And.intro (And.intro r115589 (And.intro (And.intro r115587 (And.intro r115586 (And.intro (And.intro r115584 (And.intro r115583 (And.intro r115582 (And.intro (And.intro (And.intro r115578 r115579) r115580) r115581)))) r115585))) r115588)) r115590) r115591) r115592) r115593)) r115595) r115596) r115597))
end N15.Zonal.PlainTree1
