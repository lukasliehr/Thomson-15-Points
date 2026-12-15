module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002062
import Certificates.Zonal.PlainTree0.Cases.B002063
import Certificates.Zonal.PlainTree0.Cases.B002066
import Certificates.Zonal.PlainTree0.Cases.B002067
import Certificates.Zonal.PlainTree0.Joins.J002118
import Certificates.Zonal.PlainTree0.Joins.J002120
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2121 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f8280f83e0f82a0f83e0f8120a83e0f83e0983e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "849b95a126e56000035d69f2484ac0000658edd24849b9580000d65d7a490932484acc8bb2484ad490a9d3000037934f2abb0d548aac9212b000019b557924256000033d68c000986e57849924256c285a48a4d34b22c9212b64909580000cba97eb6b850a9d16922934d2c8800059311f6555b49b0d34aaeb54db6bb2484ac000065053b261915400079372be8266455924256000033d68c0013971a7849b95b8d13121644d878645575a2955d6aa800049722bc9212b5aaae4540000de953d132e97d696612649095b2484ac000065d4bed22d0cb84fa9d169266554e49a5935aaad04dc8abad0e1aac9212b4141b8c3d1b5c933a96a075b49b432e13ea74d2c999556926c355a09ad55649095ba36bb3ed8d361a681d649095ac34ec6900006eea5f432b926c27d4e9a5936d26d24d6aa995561aad04c00059bad1f22a000548c48f2484ac000065055c9a6645c809a55548aaa54dc69ad2c80049cdcaf44bba5f0004eba44f09372b74ba00005262bf24859b969890d229b4b322b80002b425700010d24bc005a3e5d70016f0c76c005f4dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66699 (And.intro (And.intro (And.intro (And.intro r66694 r66695) r66696) r66697) r66698)) r66700) (And.intro (And.intro r66703 (And.intro r66701 r66702)) (And.intro (And.intro r66774 (And.intro r66773 (And.intro (And.intro join2118 r66771) r66772))) (And.intro (And.intro r66839 (And.intro r66838 (And.intro (And.intro r66778 (And.intro r66777 (And.intro r66775 r66776))) join2120))) r66840)))) r66841) (And.intro (And.intro r66842 r66843) r66844)) (And.intro (And.intro r66845 r66846) (And.intro (And.intro r66847 r66848) (And.intro r66849 r66850))))
end N15.Zonal.PlainTree0
