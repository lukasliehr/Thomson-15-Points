module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003485
import Certificates.Zonal.PlainTree3.Cases.B003486
import Certificates.Zonal.PlainTree3.Joins.J004115
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4116 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fb3e0f83ecfaa80f83e0f83e0f83e0f83e0f82aba83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83ebf83ecf83f6") (hex% "2941914cb26a506453b09a9d3000039934742ea941914d0baa7540000e7691f22aa48644b2c9a4d0800039a4474b0c8b50514b26a5064532c9a9d55243225000037488e85d0000899346e4ab613722aa506453b09a91353a6c7554a0c8a69d563a6a44c0001224cfb926a175c8a8000796d2300045bd68cc6aa93ee154caab453692a83654a0c8a69d3692ae454e4abad15832a44ca4ea85d70aed14c636400067daa7") :=
  supply% (And.intro (And.intro (And.intro r132519 (And.intro r132518 (And.intro r132517 (And.intro r132516 (And.intro r132515 (And.intro r132514 (And.intro r132513 (And.intro r132512 (And.intro r132511 (And.intro r132507 (And.intro r132508 (And.intro r132509 r132510)))))))))))) r132520) (And.intro r132572 (And.intro r132571 (And.intro r132570 (And.intro r132569 (And.intro r132568 (And.intro r132567 (And.intro (And.intro join4115 (And.intro (And.intro (And.intro r132549 (And.intro r132550 r132551)) r132552) (And.intro r132565 (And.intro (And.intro r132556 (And.intro r132555 (And.intro r132553 r132554))) (And.intro r132564 (And.intro (And.intro r132560 (And.intro r132559 (And.intro r132557 r132558))) (And.intro r132563 (And.intro r132561 r132562)))))))) r132566))))))))
end N15.Zonal.PlainTree3
