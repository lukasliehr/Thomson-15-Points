module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003993
import Certificates.Zonal.PlainTree1.Cases.B003994
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2747 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecfbbe0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0fc7fb") (hex% "4fa7519d38bad27b20bb3aa53dc319420e0bdb37591a762cc8419f4ea333e9d4640000dba4bd38bad25d9d5b36a53d45b67d3a8ce9c5436d45b694f3b3ad6936cd8000427643d8b391a78632841908366e8000dd5cb7") :=
  supply% (And.intro (And.intro r85547 (And.intro (And.intro (And.intro r85544 (And.intro (And.intro (And.intro (And.intro r85531 (And.intro (And.intro r85529 (And.intro r85528 (And.intro (And.intro r85526 (And.intro (And.intro r85523 r85524) r85525)) r85527))) r85530)) (And.intro (And.intro r85540 (And.intro r85539 (And.intro r85538 (And.intro (And.intro (And.intro (And.intro r85532 r85533) (And.intro r85534 r85535)) r85536) r85537)))) r85541)) r85542) r85543)) r85545) r85546)) (And.intro (And.intro (And.intro (And.intro r85558 (And.intro (And.intro (And.intro r85555 (And.intro r85554 (And.intro r85553 (And.intro (And.intro (And.intro (And.intro r85548 r85549) r85550) r85551) r85552)))) r85556) r85557)) r85559) r85560) r85561))
end N15.Zonal.PlainTree1
