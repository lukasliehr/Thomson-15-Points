module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000833
import Certificates.Zonal.PlainTree4.Joins.J000449
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join450 : Tape.asks OGrid.model4 62 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e369d5724dc8ea91f719eda5d42ea457492674b3d4bba5d4ab6527d80e99575a59b584c756decd2a621653157b2af0ba839b71b91d3132b94ce49a0e6dc6e4757299c93000047e347b4aa92132aaa1752adb01d752ee974a4ead6152a674b3315649331d5b7b322b885970b6b4b3d954000ff6b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r13305 (And.intro r13304 join449)) r13306) r13307) (And.intro r13334 (And.intro (And.intro (And.intro r13331 (And.intro r13330 (And.intro (And.intro (And.intro r13327 (And.intro (And.intro r13325 (And.intro r13324 (And.intro r13323 (And.intro r13322 (And.intro r13321 (And.intro r13320 (And.intro (And.intro r13318 (And.intro r13317 (And.intro r13316 (And.intro r13315 (And.intro r13314 (And.intro r13313 (And.intro r13312 (And.intro r13311 (And.intro (And.intro r13308 r13309) r13310))))))))) r13319))))))) r13326)) r13328) r13329))) r13332) r13333)))
end N15.Zonal.PlainTree4
