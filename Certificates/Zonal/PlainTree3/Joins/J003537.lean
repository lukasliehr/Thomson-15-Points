module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003053
import Certificates.Zonal.PlainTree3.Cases.B003054
import Certificates.Zonal.PlainTree3.Cases.B003055
import Certificates.Zonal.PlainTree3.Cases.B003056
import Certificates.Zonal.PlainTree3.Joins.J003536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3537 : Tape.asks OGrid.model3 50 (hex% "3e0a80e0fa7e0a03e0f83e9fa7ebf83e0f83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "31636d6f2bec3d3ad65d5ae2c6dadd6b387a5d5a800048c587d0f76f4e2c6dad64d3b7a40001c88434145c2ab1636d6c83da785b4fa96163e5a0dd485b1636d6d06d907bd909834e1e9c60db63d9070f6d3bea0dd20f8000334c6fa42c000405d5bb269c4d38b1b6b71ece3a6ec854a0c8a60d56269ec838eab1eed06d0000eb85be41ee2c6dadc2dd8e99934cc6d907bd90b134800084756fa18690b61e90003938b0f1636d6e2c6dad000037d90f1636d6cc6dc58db5a00006fb21e2c6dad000037485c0005662c3c3d20004f7a1fede987d38b1b6b61f4ede9c58db5bb7a61f4e8610000918b0c000538843414dc2a800312499b") :=
  supply% (And.intro (And.intro r114131 (And.intro r114130 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114055 r114056) r114057) r114058) r114059) (And.intro (And.intro (And.intro r114060 r114061) r114062) r114063)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114064 r114065) (And.intro (And.intro r114066 r114067) (And.intro (And.intro r114068 r114069) r114070))) (And.intro (And.intro r114071 r114072) (And.intro r114073 r114074))) r114075) join3536) r114128) r114129)))) (And.intro r114150 (And.intro r114149 (And.intro (And.intro (And.intro (And.intro r114132 r114133) r114134) r114135) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114136 r114137) r114138) r114139) r114140) (And.intro (And.intro (And.intro (And.intro r114141 (And.intro r114142 r114143)) r114144) r114145) r114146)) r114147) r114148)))))
end N15.Zonal.PlainTree3
