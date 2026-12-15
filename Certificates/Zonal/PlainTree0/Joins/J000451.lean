module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000512
import Certificates.Zonal.PlainTree0.Cases.B000513
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join451 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fafeba83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83ebf83f6f8140f83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f83e9f83e0f83e9f83f5f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2126e564145a29ae1510aad6bbc89a0d952a674b322aa4d5424dcac000068c57f2aa849b95b5ae800029e34f48aac155a59db5509372b7226e554e9664d552a631bbad74857582eb4b3b6a80005ff5a7") :=
  supply% (And.intro (And.intro r14309 (And.intro (And.intro r14307 (And.intro r14306 (And.intro (And.intro (And.intro r14303 (And.intro r14302 (And.intro (And.intro r14300 (And.intro r14299 (And.intro r14297 r14298))) r14301))) r14304) r14305))) r14308)) (And.intro r14332 (And.intro (And.intro r14330 (And.intro r14329 (And.intro (And.intro (And.intro r14310 r14311) r14312) (And.intro r14328 (And.intro (And.intro r14313 r14314) (And.intro r14327 (And.intro r14326 (And.intro (And.intro r14324 (And.intro r14323 (And.intro r14322 (And.intro (And.intro r14320 (And.intro r14319 (And.intro r14315 (And.intro r14316 (And.intro r14317 r14318))))) r14321)))) r14325)))))))) r14331)))
end N15.Zonal.PlainTree0
