module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001662
import Certificates.Zonal.PlainTree4.Cases.B001663
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join912 : Tape.asks OGrid.model4 34 (hex% "3e0a03e0fabeffdbe0f83ebf83e8f83edf83e0f83e0f83e0f82a0f83e0f83eefc7e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83efb03e0f83e0f83e0a83e0f83e9fbbe0fb3efa02a0f83e0fabe0f83eafaa80f83e0f83e0f82a0f83edf83e0a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "2186485b48a0a0e255c3ab0f5610647c00006681fbab2967d0c3242967508323e828340fb0eacb3ac4aa000191d59ed22000183d6cee28b926414dc8ea126dca967d714791d3926756c82980003a613f") :=
  supply% (And.intro (And.intro r27262 (And.intro r27261 (And.intro r27260 (And.intro r27259 (And.intro (And.intro r27255 (And.intro r27256 r27257)) r27258))))) (And.intro r27288 (And.intro r27287 (And.intro r27286 (And.intro (And.intro (And.intro r27273 (And.intro (And.intro (And.intro r27268 (And.intro (And.intro r27266 (And.intro (And.intro r27263 r27264) r27265)) r27267)) r27269) (And.intro r27272 (And.intro r27270 r27271)))) (And.intro r27284 (And.intro r27283 (And.intro (And.intro r27274 r27275) (And.intro (And.intro (And.intro (And.intro (And.intro r27278 (And.intro r27276 r27277)) r27279) r27280) r27281) r27282))))) r27285)))))
end N15.Zonal.PlainTree4
