module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000351
import Certificates.Zonal.PlainTree0.Cases.B000352
import Certificates.Zonal.PlainTree0.Cases.B000353
import Certificates.Zonal.PlainTree0.Joins.J000315
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join316 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83ebf83e9f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0fb280f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f8280") (hex% "8491243566553069989549325265c88785d75a6d2437376decf52a00019bb95f192990c22edaa874db0b9c936de187cb7299915492ada55a76589341a6e96d8c94c86116e53322ab7b324ab6973126e96506980004fcb23c34dd6990577222a44cc9864d36922e16d4e8ba9532aa754d73740014868a7") :=
  supply% (And.intro (And.intro (And.intro r10215 (And.intro r10214 (And.intro r10213 (And.intro r10212 (And.intro r10211 (And.intro r10210 (And.intro r10209 (And.intro (And.intro r10207 (And.intro r10206 (And.intro r10205 join315))) r10208)))))))) r10216) (And.intro (And.intro r10230 (And.intro (And.intro (And.intro (And.intro r10226 (And.intro r10225 (And.intro (And.intro r10223 (And.intro r10222 (And.intro r10221 (And.intro r10220 (And.intro (And.intro r10217 r10218) r10219))))) r10224))) r10227) r10228) r10229)) r10231))
end N15.Zonal.PlainTree0
