module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004115
import Certificates.Zonal.PlainTree1.Joins.J002964
import Certificates.Zonal.PlainTree1.Joins.J002965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2966 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a6595f491eb96bb176cdd5ba52995083d906d993b3ad38bb1768a560bd63b36e94a66d9b69c57674a1068a55ba529950836ccb05eec5d7674c7674e2d14a000127d90c0008fdcb7923d66e800102eb4bc8da82fba8f4841828b8766dd294cb1d5e18ca1074e2a942b37591a505f4841923d72d67d3a8cdb3252853e9d466d9969c5000072cafecdd3b3aec834a7b05ea0bec8d3248a7d3a8ce9c5b740000194a6dd9d5b3650833e9d465d9d4fa7519000036cafedd000006529b00013bd90d4a159ba417d91b648f000197b96f21040016e6b4bc3bb0514001f07447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join2964 r92455) (And.intro (And.intro r92467 (And.intro (And.intro r92465 (And.intro (And.intro r92463 (And.intro r92462 (And.intro (And.intro (And.intro r92459 (And.intro (And.intro r92456 r92457) r92458)) r92460) r92461))) r92464)) r92466)) r92468)) r92469) r92470) (And.intro (And.intro (And.intro (And.intro r92510 (And.intro r92509 (And.intro (And.intro (And.intro r92500 (And.intro r92499 join2965)) (And.intro r92507 (And.intro (And.intro (And.intro r92504 (And.intro r92503 (And.intro r92501 r92502))) r92505) r92506))) r92508))) r92511) r92512) r92513))
end N15.Zonal.PlainTree1
