module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000005
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eff83efac3e0f83e0fb6e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280703e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "2dd294cbb36a4a36e94a6744f3b3643654946d99000066748fa14502af51eb74a533494505d689e93a3a147a8f205500010972de44f2841b74a532e9267d000006751b40aa210b44f5ba529941753e8000033a8da0551085a27800044dcb7913ca104000ab6143") :=
  supply% (And.intro (And.intro (And.intro r133 (And.intro (And.intro r125 (And.intro r124 (And.intro (And.intro r119 (And.intro r122 (And.intro r120 r121))) r123))) (And.intro r132 (And.intro r131 (And.intro (And.intro r126 (And.intro (And.intro r127 r128) r129)) r130))))) r134) (And.intro (And.intro r158 (And.intro (And.intro (And.intro r142 (And.intro (And.intro (And.intro r139 (And.intro r138 (And.intro (And.intro r135 r136) r137))) r140) r141)) r143) (And.intro r157 (And.intro (And.intro (And.intro (And.intro r150 (And.intro (And.intro r148 (And.intro r147 (And.intro r146 (And.intro r144 r145)))) r149)) (And.intro (And.intro r153 (And.intro r151 r152)) r154)) r155) r156)))) r159))
end N15.Zonal.PlainTree1
