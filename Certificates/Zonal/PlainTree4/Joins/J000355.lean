module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000730
import Certificates.Zonal.PlainTree4.Cases.B000731
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join355 : Tape.asks OGrid.model4 59 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f8200f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f8200f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") (hex% "20e6dc6914c829a4956d2e9575d2eadecd0b6ea55cabb85d6b59a5556966086dbe63b342da4534ab6a555d4aad2cf0bae55dad640005868c7") :=
  supply% (And.intro (And.intro (And.intro r10222 (And.intro r10221 (And.intro (And.intro r10219 (And.intro r10218 (And.intro r10217 (And.intro r10216 (And.intro r10215 (And.intro (And.intro r10212 r10213) r10214)))))) r10220))) r10223) (And.intro (And.intro r10238 (And.intro (And.intro r10236 (And.intro r10235 (And.intro r10234 (And.intro r10233 (And.intro (And.intro r10231 (And.intro r10230 (And.intro r10229 (And.intro r10228 (And.intro r10227 (And.intro r10226 (And.intro r10224 r10225))))))) r10232))))) r10237)) r10239))
end N15.Zonal.PlainTree4
