module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001571
import Certificates.Zonal.PlainTree4.Cases.B001572
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join847 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0fabe0fdbe0f83ecf83e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83f1f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0783e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "839b71adecf1c5e484c75689b41c9925dd2ea45532ae839b71adecd1369154caba4974ab2e974c75792141cdb8d2ac8c6120aee97dc90a4975136655cc75645510a600017eeadc000c371a7") :=
  supply% (And.intro (And.intro (And.intro r25239 (And.intro r25238 (And.intro (And.intro r25236 (And.intro r25235 (And.intro r25234 (And.intro r25233 (And.intro r25232 (And.intro r25231 (And.intro r25230 (And.intro r25229 (And.intro r25227 r25228))))))))) r25237))) (And.intro r25250 (And.intro (And.intro r25248 (And.intro r25247 (And.intro r25246 (And.intro r25245 (And.intro r25244 (And.intro r25243 (And.intro (And.intro r25240 r25241) r25242))))))) r25249))) (And.intro r25262 (And.intro r25261 (And.intro r25260 (And.intro r25259 (And.intro (And.intro r25257 (And.intro (And.intro r25255 (And.intro (And.intro (And.intro r25251 r25252) r25253) r25254)) r25256)) r25258))))))
end N15.Zonal.PlainTree4
