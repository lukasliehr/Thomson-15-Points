module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000468
import Certificates.Zonal.PlainTree3.Cases.B000469
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join411 : Tape.asks OGrid.model3 68 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f82ccfdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce34abae96d269b85b63aae49bd6aad5510aa92554aa9057392ed6b2c9761d548aa840440e71a91148aaeb4d6aa9057492a214d8eaa95543ae725dad640006d722b") :=
  supply% (And.intro (And.intro (And.intro r13312 (And.intro r13311 (And.intro r13310 (And.intro r13309 (And.intro r13308 (And.intro r13307 (And.intro r13306 (And.intro r13305 (And.intro r13304 (And.intro r13303 (And.intro r13302 (And.intro r13300 r13301)))))))))))) r13313) (And.intro r13332 (And.intro r13331 (And.intro (And.intro (And.intro r13328 (And.intro r13327 (And.intro r13326 (And.intro r13325 (And.intro r13324 (And.intro r13323 (And.intro r13322 (And.intro (And.intro r13320 (And.intro r13319 (And.intro r13318 (And.intro r13317 (And.intro r13314 (And.intro r13315 r13316)))))) r13321)))))))) r13329) r13330))))
end N15.Zonal.PlainTree3
