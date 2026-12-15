module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001662
import Certificates.Zonal.PlainTree4.Cases.B001664
import Certificates.Zonal.PlainTree4.Cases.B001665
import Certificates.Zonal.PlainTree4.Cases.B001666
import Certificates.Zonal.PlainTree4.Joins.J000912
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join913 : Tape.asks OGrid.model4 42 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0b03e0f83e0f83e0a83e0f83e9f83e0fb3e0a02a0f83e0fabe0f83eafaa80f83e0f83e0f82a0f83edf83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "839b71b01d723ab8a2c56659f3926414cead709ed23ad27dd2fa186485b48a0a0e255c3ab0f5610647c00006681fbab2967d0c3242967508323e828340fb0eacb3ac4aa000191d59ed22000183d6cee28b926414dc8ea126dca967d714791d3926756c82980003a613fa475a4eba5f0002ab6266caaad5f50be84191f50ba84191f50bae9840000de91fa0a6d09b2d080005971a3") :=
  supply% (And.intro (And.intro r27254 (And.intro (And.intro r27252 (And.intro (And.intro r27248 (And.intro r27247 (And.intro r27245 r27246))) (And.intro r27251 (And.intro r27249 r27250)))) r27253)) (And.intro r27308 (And.intro r27307 (And.intro r27306 (And.intro (And.intro r27291 (And.intro r27290 (And.intro r27289 join912))) (And.intro r27305 (And.intro r27304 (And.intro r27303 (And.intro (And.intro (And.intro r27300 (And.intro r27299 (And.intro r27298 (And.intro (And.intro (And.intro r27295 (And.intro r27292 (And.intro r27293 r27294))) r27296) r27297)))) r27301) r27302)))))))))
end N15.Zonal.PlainTree4
