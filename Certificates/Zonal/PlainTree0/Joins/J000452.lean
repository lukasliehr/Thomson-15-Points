module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000511
import Certificates.Zonal.PlainTree0.Cases.B000512
import Certificates.Zonal.PlainTree0.Cases.B000513
import Certificates.Zonal.PlainTree0.Joins.J000450
import Certificates.Zonal.PlainTree0.Joins.J000451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join452 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f8140f83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f83e9f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "44909372b20a2d14d70a88556b5de44d06ca9533a59915526aa126e5600003462bf955424dcadad7400014f1a7a45560aad2cedaa849b95b91372aa74b326aa95318ddd6ba42bac175a59db540002ffad3f52eb95dd2ba4930002ba86af492126e56ea5d0922486ad89862486ad8fa5034f441c58504fad4d6bbe73d200024791bb026507c8289d513122d23aa4c995368a6da55c2eac135ca68355caab8d16db26465d69b911492aa15d48aa2486ac000064c5390aaea5c000a5772bf4ae8921ab72aa00005126ac00191ba5bb4b322ba9536b5d00075d975c001efdbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r14294 (And.intro r14293 (And.intro (And.intro (And.intro (And.intro r14286 (And.intro r14287 r14288)) (And.intro r14285 (And.intro (And.intro r14283 (And.intro r14282 (And.intro (And.intro r14244 r14245) (And.intro r14281 (And.intro r14280 (And.intro r14279 (And.intro r14278 (And.intro r14277 (And.intro r14276 (And.intro r14275 (And.intro r14274 join450))))))))))) r14284))) (And.intro r14291 (And.intro r14289 r14290))) r14292))) r14295) r14296) (And.intro (And.intro r14336 (And.intro r14335 (And.intro r14334 (And.intro r14333 join451)))) r14337))
end N15.Zonal.PlainTree0
