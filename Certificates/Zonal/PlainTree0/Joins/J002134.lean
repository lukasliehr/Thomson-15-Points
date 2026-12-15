module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002070
import Certificates.Zonal.PlainTree0.Cases.B002071
import Certificates.Zonal.PlainTree0.Cases.B002072
import Certificates.Zonal.PlainTree0.Cases.B002073
import Certificates.Zonal.PlainTree0.Joins.J002130
import Certificates.Zonal.PlainTree0.Joins.J002131
import Certificates.Zonal.PlainTree0.Joins.J002133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2134 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f8120a83e0f83e0983e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "8921ab49ad8921ab392a3155124356db5c0000a1053c490d580000cc9af000189d68c8554490d5ad55000028924f124356a44dd6862486ac00006505390aa924da09800051cb279165d2eb9154490d599314b26b05c80b905310aae975a09ad550000a0e34f1243564155a356d554490d5bad3293a41556aab619000064e34fd2eb91510aa4054000433493f52e8921ab69268921ab10aab4abd4b800023722b000128c49f85b4490d5b192990c22d2a1a44c8185053322ad245124356646da499053000046eb47a0980007e4b272155124356964c0000a38d3f4ba8921ab000019ea57124356d24c0000a2493c490d590554b26a44d6957a5b71a69254c8aba9710aa00015fc8af8594498c861169cf31d5dbc3489901569223154c0aa4d36da6da54e4b991548ae655d60b9030dca6d04c829a9515aaa964bc697a9574ba2155d688000dfc3578921ab74b6c64dd4ba2486add4b80001475a7215d2ca8000594927e16d124356e16442a80001bf22b000666c49c00338e8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r67090 (And.intro r67089 (And.intro r67087 r67088))) (And.intro r67132 (And.intro (And.intro r67100 (And.intro r67099 (And.intro (And.intro r67091 (And.intro r67092 r67093)) (And.intro r67098 (And.intro r67094 (And.intro r67095 (And.intro r67096 r67097))))))) (And.intro (And.intro r67130 (And.intro r67129 join2130)) r67131)))) (And.intro r67171 join2131)) (And.intro r67236 (And.intro (And.intro (And.intro r67176 (And.intro (And.intro r67174 (And.intro r67172 r67173)) r67175)) (And.intro r67179 (And.intro r67177 r67178))) (And.intro r67235 join2133))))
end N15.Zonal.PlainTree0
