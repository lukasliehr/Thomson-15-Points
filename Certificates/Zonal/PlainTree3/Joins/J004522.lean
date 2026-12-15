module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003779
import Certificates.Zonal.PlainTree3.Cases.B003780
import Certificates.Zonal.PlainTree3.Cases.B003781
import Certificates.Zonal.PlainTree3.Joins.J004518
import Certificates.Zonal.PlainTree3.Joins.J004520
import Certificates.Zonal.PlainTree3.Joins.J004521
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4522 : Tape.asks OGrid.model3 75 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c6725d080881ce3392a90abb0aa55b20b20000e242ad49b71aeb4b3080881ce349a1314db4bb8d763a241644299c9752aeb4b32aca1011039c6b555696785b18a64165c6b8853392ea55d2ad80005e5cab526d080881ce310aa415d2ada9575a59526c000201953800262755722ab1236d2dbd9526d72c885548aa93531039c6724d86bba5d62800000cdb578a1b6a7a5d61ae000073a28e89b75264155b7969d34b2a881ce375a6e96d6a8b0d562800000cdb57b7771436d4eddd000055a28e5955136ea4d080881ce3000026a74e00057cc53c20220738dd49a9d50000446547b4aa0d569596255080881ce36959840440e71adece959e16c00014d8958000ae75574aaa4eacab6d84dc6b949d420220738cc4ba1011039c6d2b20000d5d55cab2415ca4db6150000cc21578a1b6a7ad16de5c58db5b6a9ae53000039a4478b1b6b6d535ca2c58db5b6a99c9375a6b94c00015e9118000b6d1472c9b6975bd9d84d44dba933126c58db5b44dba5d68a29654c4aba936d2ed84c00024cc53f1aec50db53d69b6f2c20220738c000098c51c1aaa26d2cab61371aeda54c4aba910000fd6547080881ce371aeb7b321561011039c6b7b3c6b80002232a78355b4bb6130000eaa7574aaa1011039c6d8540000d5d53cab2d2b2a4ea1011039c6840440e718000133aabd2b2a4db61500009f21560018d24d3c8aa0017cb696c006403a5b") :=
  supply% (And.intro (And.intro (And.intro r145626 (And.intro (And.intro (And.intro r145492 (And.intro r145491 (And.intro (And.intro (And.intro r145486 r145487) (And.intro r145488 r145489)) r145490))) (And.intro r145561 (And.intro (And.intro r145559 (And.intro (And.intro r145495 (And.intro r145494 r145493)) (And.intro r145558 join4518))) r145560))) join4520)) (And.intro (And.intro r145633 (And.intro r145632 (And.intro r145631 (And.intro r145630 (And.intro (And.intro r145627 r145628) r145629))))) r145634)) (And.intro r145682 (And.intro join4521 (And.intro (And.intro r145680 (And.intro r145679 (And.intro (And.intro r145675 (And.intro r145674 (And.intro r145669 (And.intro (And.intro r145670 (And.intro r145671 r145672)) r145673)))) (And.intro r145678 (And.intro r145677 r145676))))) r145681))))
end N15.Zonal.PlainTree3
