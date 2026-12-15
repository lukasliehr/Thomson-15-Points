module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001443
import Certificates.Zonal.PlainTree0.Cases.B001444
import Certificates.Zonal.PlainTree0.Joins.J001436
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1437 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9f83e0f83e0a82a0f83e0f83e0f83ebf82a0f83e0f83e0f83f6f83e0f8120a83e0f83e0a03e0b82a0f83e0f83e0f83eef8280f83e0f83e0f83eaf83ecf8280") (hex% "649095b2484adad7689d68d9e16d924256d6ba0000a34578000a3e34fd4bac13649095ba5b424dcadad7400014f1a7e16dd4b80004af5a7c9212b70bac75d869a89f74b27255c69ba976490959c95000028eb4e00037f913e490959c95424c9212b70b6c34c0000df72bc24c9212b70b6000051b95c0002cf5a70001cfad7fa5d6490959c9775a500006fc89f2484ad924256eb4dd2db915000046d6be0002178d3f52eb04c0009a9893da59") :=
  supply% (And.intro (And.intro (And.intro r45255 (And.intro r45254 (And.intro (And.intro (And.intro r45234 (And.intro r45233 (And.intro r45232 (And.intro r45230 r45231)))) (And.intro r45235 r45236)) (And.intro (And.intro (And.intro r45237 (And.intro r45238 r45239)) r45240) (And.intro r45253 (And.intro (And.intro (And.intro (And.intro r45243 (And.intro r45241 r45242)) r45244) (And.intro (And.intro r45248 (And.intro r45247 (And.intro r45245 r45246))) r45249)) (And.intro r45250 (And.intro r45251 r45252)))))))) join1436) r45290)
end N15.Zonal.PlainTree0
