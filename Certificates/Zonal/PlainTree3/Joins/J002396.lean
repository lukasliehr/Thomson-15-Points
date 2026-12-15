module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002123
import Certificates.Zonal.PlainTree3.Joins.J002395
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2396 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabefa83e0f83eaf82c0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f8120fb3e0fa7eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "14a0c8a5932f226e34d44da941914f22ae34c0000e5891b026526da49bad15ca66555c97769350bea48644ac48981332aae4bbb49ae53000075a44f6a9a941914b92ae44dc69bad15283229eb440000a9891b026d245488b6955aa6b94dc97595700011fd14f8b1b6b6e536926b545b49a91332aad154000211055f0ae") :=
  supply% (And.intro r77210 (And.intro (And.intro r77164 (And.intro r77163 (And.intro r77162 (And.intro r77161 (And.intro r77156 (And.intro r77157 (And.intro r77158 (And.intro r77159 r77160)))))))) (And.intro (And.intro r77181 (And.intro (And.intro r77179 (And.intro r77178 (And.intro r77177 (And.intro r77176 (And.intro r77175 (And.intro r77174 (And.intro (And.intro r77171 (And.intro r77172 r77173)) (And.intro r77170 (And.intro r77169 (And.intro r77168 (And.intro r77167 (And.intro r77165 r77166)))))))))))) r77180)) join2395)))
end N15.Zonal.PlainTree3
