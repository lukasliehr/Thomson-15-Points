module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002797
import Certificates.Zonal.PlainTree0.Cases.B002798
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3048 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83ebf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a0140f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf83e0f83e0f8280") (hex% "859b96b5aef0ae849b95949d392ee974caaa4955ca6735d0ea8857752e935586bad2aeb5d644dc2c800085722b859b96b8596b5de45569640002b522b") :=
  supply% (And.intro (And.intro (And.intro r96238 (And.intro (And.intro r96236 (And.intro r96234 r96235)) r96237)) r96239) (And.intro (And.intro r96257 (And.intro r96256 (And.intro (And.intro (And.intro r96253 (And.intro r96252 (And.intro r96251 (And.intro r96250 (And.intro r96249 (And.intro r96248 (And.intro r96247 (And.intro r96246 (And.intro r96245 (And.intro r96244 (And.intro r96240 (And.intro r96241 (And.intro r96242 r96243))))))))))))) r96254) r96255))) (And.intro r96261 (And.intro (And.intro r96258 r96259) r96260))))
end N15.Zonal.PlainTree0
