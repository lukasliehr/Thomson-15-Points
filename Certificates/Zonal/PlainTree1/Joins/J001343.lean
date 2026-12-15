module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001847
import Certificates.Zonal.PlainTree1.Cases.B001848
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1343 : Tape.asks OGrid.model1 35 (hex% "3e0a81c0f83f0ac3e0f83e0fbbe0f83ebf83e0f83e9f8280f82a0f83e0a83ef603e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a03eff83e0303e0fafe0fdbf6f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519d13d0507861729e958566fb05edcba767550f70eeb051ec8221b66376a3ea54d3e9d46786141419585a27b94f3055b974eceacdf543dd47d4a88436e1d9ec8331b800085d06f") :=
  supply% (And.intro (And.intro r42588 (And.intro (And.intro (And.intro (And.intro r42584 (And.intro r42583 (And.intro (And.intro r42581 (And.intro r42580 (And.intro r42579 (And.intro (And.intro r42577 (And.intro r42576 (And.intro r42575 (And.intro (And.intro r42573 (And.intro r42571 r42572)) r42574)))) r42578)))) r42582))) r42585) r42586) r42587)) (And.intro r42607 (And.intro r42606 (And.intro r42605 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42599 (And.intro r42598 (And.intro (And.intro r42596 (And.intro r42595 (And.intro r42594 (And.intro r42593 (And.intro (And.intro r42591 (And.intro r42589 r42590)) r42592))))) r42597))) r42600) r42601) r42602) r42603) r42604)))))
end N15.Zonal.PlainTree1
