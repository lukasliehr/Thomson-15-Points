module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001509
import Certificates.Zonal.PlainTree0.Cases.B001510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1528 : Tape.asks OGrid.model0 73 (hex% "3e0a0100f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0403e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1124356a7551243568921ab00001975472aaa5954490d580000c90afe555ad76897492eea5dc8aa95500011eb7b71243563155b49adecd3a6e155a286595395dd6ba42ca497722a754d2aaad55512eea5dcaaa0d371a6a554e964000b1d227") :=
  supply% (And.intro (And.intro (And.intro r48279 (And.intro r48278 (And.intro r48277 (And.intro r48276 (And.intro r48275 (And.intro r48274 (And.intro r48273 (And.intro r48272 (And.intro r48271 (And.intro r48270 (And.intro r48269 (And.intro r48268 (And.intro (And.intro (And.intro r48265 (And.intro (And.intro r48263 (And.intro r48262 (And.intro (And.intro r48260 (And.intro r48259 (And.intro r48257 r48258))) r48261))) r48264)) r48266) r48267))))))))))))) r48280) (And.intro (And.intro r48295 (And.intro r48294 (And.intro r48293 (And.intro r48292 (And.intro r48291 (And.intro (And.intro r48289 (And.intro (And.intro r48287 r48288) (And.intro r48286 (And.intro r48285 (And.intro (And.intro r48281 r48282) (And.intro r48283 r48284)))))) r48290)))))) (And.intro r48298 (And.intro r48296 r48297))))
end N15.Zonal.PlainTree0
