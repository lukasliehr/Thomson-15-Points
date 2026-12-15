module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003015
import Certificates.Zonal.PlainTree0.Cases.B003016
import Certificates.Zonal.PlainTree0.Cases.B003017
import Certificates.Zonal.PlainTree0.Joins.J003276
import Certificates.Zonal.PlainTree0.Joins.J003277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3278 : Tape.asks OGrid.model0 65 (hex% "3e0a0100f83e0fdbe0f83ebfabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fabe0f83e0f8280f82a0f8280f82a0f83e0f83e9f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "42cdcb54894855424dcad0b372d6896e58b41b662142cdcb5718549f42cdcb5719400014cc4300010f850ee72d86587cae48a91eb2324044829a59353aa654d22ab49318aa0003ab269f190c22a0a6645462aa593682693454e9a45532aa000145c69d02ed12e62436f6485542cdcb5cb16e30b13d527d85061f4cc427245a4a991920a640454eab8d14b2a654d22a8c55205d934b0b372d5c65c2830f96166e5ae58bd2fae32a93ec282000196621d8697244c8a90114b26654c829a9d56926c64308ba49a9d56036d04ce49a59532aa000109c69d02e98aa91550b372d48aa3154817400023c9a700053ac48e89710aab7b20010da913c92e000f26e96fa9570aa") :=
  supply% (And.intro r103458 (And.intro r103457 (And.intro (And.intro r103452 (And.intro (And.intro (And.intro r103405 (And.intro r103404 join3276)) r103406) (And.intro r103451 (And.intro (And.intro (And.intro r103448 (And.intro (And.intro (And.intro r103417 (And.intro r103416 (And.intro r103415 (And.intro r103414 (And.intro r103413 (And.intro r103412 (And.intro r103411 (And.intro r103410 (And.intro r103409 (And.intro r103407 r103408)))))))))) join3277) r103447)) r103449) r103450)))) (And.intro r103456 (And.intro (And.intro r103453 r103454) r103455)))))
end N15.Zonal.PlainTree0
