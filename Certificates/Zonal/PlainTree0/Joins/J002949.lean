module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002702
import Certificates.Zonal.PlainTree0.Cases.B002709
import Certificates.Zonal.PlainTree0.Joins.J002946
import Certificates.Zonal.PlainTree0.Joins.J002948
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2949 : Tape.asks OGrid.model0 53 (hex% "3e0f83e9fafe0fdbe0f83ebfabe0f83ebf83e0fabe0f83e0f82a0f83e0a83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e0fabe0483ebfaa80f8280f83e0f82a0f83e0f83e0a83e0f83e0983e0f82a0f83e0f83e0f83eff8280f83e0f82e0f83eaf83eaf8280") (hex% "10b32484ad42ea9213131a583b49905341a2807572999532026d24dd955915311e964c00042772df5c1c64b64308b729b493322ad04506890136325b218456455708b41169260000c6c47dc9320a26554c987aded0beecab2c98000c171a7c9212b74be80750b372d6d25414c8099953322ad24d0b32c84b5490a1f2dca6414c809b69332a66455a498000506e5b0001a2c47c000b5b263964dd707192d90c22dca68344809991750be6555a49b192d90c22a0266455068a85f69266555729800048311f414dd706593000173e34e000dfdd51da59") :=
  supply% (And.intro (And.intro join2946 (And.intro (And.intro r93193 (And.intro (And.intro r93191 (And.intro (And.intro (And.intro r93188 (And.intro r93187 (And.intro r93186 (And.intro (And.intro r93177 (And.intro r93176 (And.intro r93175 (And.intro r93174 (And.intro r93172 r93173))))) (And.intro r93185 (And.intro r93184 (And.intro r93183 (And.intro r93182 (And.intro r93181 (And.intro r93180 (And.intro r93178 r93179))))))))))) r93189) r93190)) r93192)) (And.intro (And.intro (And.intro r93231 join2948) r93232) r93233))) r93234)
end N15.Zonal.PlainTree0
