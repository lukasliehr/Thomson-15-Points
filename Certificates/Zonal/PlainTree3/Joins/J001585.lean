module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1585 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0fa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83e0f83e0fabe0a82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0483e0f83eaf83ebf83f6") (hex% "c60db62c19691341e5d24dd2fb8d35caae54db57620738d0e9b430e265a175489ae555a55e34dca9b140000066dabe975a4a8000785aa7e4554aaa1011039c6b95589965915aa2e34d488b95343aa956d42ea0d5692aa555c8a80007c49a7") :=
  supply% (And.intro (And.intro r51200 (And.intro r51199 (And.intro r51198 (And.intro r51197 (And.intro r51196 (And.intro r51195 (And.intro r51194 (And.intro r51193 (And.intro r51192 (And.intro r51191 (And.intro r51190 (And.intro r51189 (And.intro (And.intro r51185 (And.intro r51186 r51187)) r51188))))))))))))) (And.intro r51227 (And.intro r51226 (And.intro (And.intro r51214 (And.intro r51213 (And.intro r51212 (And.intro r51211 (And.intro r51210 (And.intro (And.intro r51208 (And.intro r51207 (And.intro r51206 (And.intro (And.intro (And.intro r51203 (And.intro r51201 r51202)) r51204) r51205)))) r51209)))))) (And.intro (And.intro r51224 (And.intro r51223 (And.intro r51222 (And.intro r51221 (And.intro r51220 (And.intro (And.intro r51218 (And.intro (And.intro r51215 r51216) r51217)) r51219)))))) r51225)))))
end N15.Zonal.PlainTree3
