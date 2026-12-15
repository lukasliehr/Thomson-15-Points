module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003402
import Certificates.Zonal.PlainTree3.Cases.B003403
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3985 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fafe0fd7e0f83e9f83eaf83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0f83e0403eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0403e0f83e0f83e0f83f5f83e0f83e0f83eaf83ecf82a0") (hex% "a506452e4aad514b263192829a9d35283229964ce4b8c64d3a60000af488e0d970aed14da4ab9155303231b5452c99c9720a631934e9a941914d3a6964ce4a9053000057a447c2bb453692a835dc8a80009ef5a3") :=
  supply% (And.intro (And.intro r128326 (And.intro r128325 (And.intro r128324 (And.intro r128323 (And.intro r128322 (And.intro (And.intro r128313 (And.intro r128312 (And.intro r128311 (And.intro r128310 (And.intro r128308 r128309))))) (And.intro r128321 (And.intro (And.intro r128319 (And.intro r128318 (And.intro r128317 (And.intro r128316 (And.intro r128314 r128315))))) r128320)))))))) (And.intro r128345 (And.intro r128344 (And.intro r128343 (And.intro r128342 (And.intro r128341 (And.intro (And.intro r128332 (And.intro (And.intro r128330 (And.intro r128329 (And.intro r128327 r128328))) r128331)) (And.intro r128340 (And.intro r128339 (And.intro (And.intro r128337 (And.intro r128336 (And.intro r128335 (And.intro r128333 r128334)))) r128338))))))))))
end N15.Zonal.PlainTree3
