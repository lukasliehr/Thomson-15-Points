module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005720
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3561 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0ac7e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0d5be0f82b1a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbfbf83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea32ece9d68e1ddc17b7136a1ef03eb97591b61eec89e9f4ea33a8ebb20cac2e53d20f744f414576753e9d465d9d00002ab976eb57426e0bda87bc0fa1eec89ec3ba40f8000b5506f") :=
  supply% (And.intro (And.intro r108157 (And.intro (And.intro r108155 (And.intro (And.intro r108153 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108138 (And.intro r108136 r108137)) (And.intro r108148 (And.intro (And.intro r108146 (And.intro (And.intro r108144 (And.intro r108143 (And.intro (And.intro r108141 (And.intro r108139 r108140)) r108142))) r108145)) r108147))) r108149) r108150) r108151) r108152)) r108154)) r108156)) (And.intro r108170 (And.intro (And.intro (And.intro r108167 (And.intro r108166 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108160 (And.intro r108158 r108159)) r108161) r108162) r108163) r108164) r108165))) r108168) r108169)))
end N15.Zonal.PlainTree1
