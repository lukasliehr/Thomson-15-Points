module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001750
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1233 : Tape.asks OGrid.model1 26 (hex% "3e0783edf83e0803e0f83e0fbbe0f83ecfc3e0f83e9f83e0f82a0f83eea83effb3e0f83e0f83e0f83e0ac3e0f81e0703e0f83e9982a0f83efa83e0f83e0f83e0703f0f83e8383e0fafe0d5b56f83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f828da83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0fbeb0") (hex% "27d3a8cebbad0a2eceacdd5b36c3bb2105422cfa7519508ba146d9b3b3a908387740003adcbb958d3e9d4678d35b369082eceb466a841958d877400049c147") :=
  supply% (And.intro (And.intro (And.intro r39177 (And.intro (And.intro (And.intro r39174 (And.intro (And.intro r39172 (And.intro r39171 (And.intro r39169 r39170))) r39173)) r39175) r39176)) r39178) (And.intro r39197 (And.intro (And.intro (And.intro (And.intro r39184 (And.intro r39183 (And.intro (And.intro (And.intro r39179 r39180) r39181) r39182))) r39185) r39186) (And.intro (And.intro (And.intro (And.intro r39193 (And.intro r39192 (And.intro r39191 (And.intro (And.intro r39189 (And.intro r39187 r39188)) r39190)))) r39194) r39195) r39196))))
end N15.Zonal.PlainTree1
