module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000732
import Certificates.Zonal.PlainTree4.Cases.B000733
import Certificates.Zonal.PlainTree4.Cases.B000734
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join356 : Tape.asks OGrid.model4 64 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f8200f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f8200f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "839b71a91f32aa724482ab8d16d2a63b3229a55d492ee96ce96685b752aa54d696785d69d9d6b3caba62aa936c2aba3148597655") :=
  supply% (And.intro (And.intro r10271 (And.intro (And.intro (And.intro r10268 (And.intro (And.intro r10266 (And.intro (And.intro (And.intro r10263 (And.intro (And.intro r10261 (And.intro r10260 (And.intro r10259 (And.intro (And.intro r10257 (And.intro r10256 (And.intro r10255 (And.intro r10254 (And.intro (And.intro r10252 (And.intro r10251 (And.intro r10250 (And.intro r10249 (And.intro r10248 (And.intro r10247 (And.intro r10245 r10246))))))) r10253))))) r10258)))) r10262)) r10264) r10265)) r10267)) r10269) r10270)) r10272)
end N15.Zonal.PlainTree4
