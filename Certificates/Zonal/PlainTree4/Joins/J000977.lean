module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001797
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join977 : Tape.asks OGrid.model4 39 (hex% "3e0a03e0fafe0fdbe0f83ebfbd00f83eaf83e0f83eaf83e0f82a0f83e0f83e0683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e8f83e0fabe0a02a0f8200fb3e0f83eafae80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83ebf82a0683e0f83e0f83e0f8280f83e0f8240f83e0f83ebf83f5") (hex% "21c648d4eca4db4ae9c3a262fa24649526d8c6161d100008ceaaf12af4bab95548fad5f5ce14145a4fa246495874691d4ae5b57dd2eae5718be4145a4f80005075b7") :=
  supply% (And.intro (And.intro r29236 (And.intro r29235 (And.intro r29234 (And.intro r29233 (And.intro r29232 (And.intro r29231 (And.intro (And.intro r29229 (And.intro (And.intro r29226 r29227) r29228)) r29230))))))) (And.intro r29256 (And.intro r29255 (And.intro (And.intro r29253 (And.intro r29252 (And.intro r29251 (And.intro r29250 (And.intro (And.intro (And.intro (And.intro r29240 (And.intro r29239 (And.intro r29237 r29238))) r29241) (And.intro r29248 (And.intro (And.intro (And.intro r29245 (And.intro r29244 (And.intro r29242 r29243))) r29246) r29247))) r29249))))) r29254))))
end N15.Zonal.PlainTree4
