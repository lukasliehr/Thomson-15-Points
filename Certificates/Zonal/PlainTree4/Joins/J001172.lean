module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002205
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1172 : Tape.asks OGrid.model4 24 (hex% "3e0a0160fabe0abfe0f83ebfbfe0f83ebf83e0f83e0f83e0f82a0f83e0a83f0fbbe0f83e0f83e0f83e0fdbe0a03f6a03e0f83eaf82a0f83f0a83e0f83e0f83e0a03f0f83ea803e0fabe0fd7f6f83f0fa7e0fb3ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83f0f83eaf83f5") (hex% "871923513e98dd2509970e16db0ba21b60e6e34da0db274762cb059b89bc68a1eac58c93a1ecec59e344000119d57ed26891925616d98dd250a4e8c1cd60b30f66e26d06dd8b3c68b693458c93b521305987b3b49b62af1a20000e6eabc000b35227") :=
  supply% (And.intro (And.intro (And.intro r35131 (And.intro (And.intro r35129 (And.intro (And.intro (And.intro r35126 (And.intro r35124 r35125)) r35127) r35128)) r35130)) (And.intro r35145 (And.intro r35144 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35136 (And.intro r35135 (And.intro (And.intro r35132 r35133) r35134))) r35137) r35138) r35139) r35140) r35141) r35142) r35143)))) (And.intro r35169 (And.intro (And.intro r35150 (And.intro (And.intro (And.intro r35146 r35147) r35148) r35149)) (And.intro (And.intro r35167 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35155 (And.intro r35154 (And.intro r35153 (And.intro r35151 r35152)))) r35156) r35157) r35158) r35159) r35160) r35161) r35162) r35163) r35164) r35165) r35166)) r35168))))
end N15.Zonal.PlainTree4
