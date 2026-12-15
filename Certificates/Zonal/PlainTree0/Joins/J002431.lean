module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002287
import Certificates.Zonal.PlainTree0.Joins.J002430
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2431 : Tape.asks OGrid.model0 70 (hex% "3e0a03e9fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f83f6f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524c64a64308ae49ad556325321845d04c81850535aaa0000c6ea7f697322ec6558f87493632532184540c389971956926d04d4e8ad556325321845725588bae536926414da09b1955aaa00013eea7f69563e10002e6c47e91169d574b32aaa455492a964db69b0d518aa655d6964857000375cbaec766decd248721a918aa000051975f4ecb2ae9554c75645510aea499758c55522663aacab885700006596576f64000a6c9ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r76660 (And.intro r76659 (And.intro (And.intro r76654 (And.intro r76655 (And.intro r76656 r76657))) r76658))) (And.intro r76670 (And.intro r76669 (And.intro (And.intro r76667 (And.intro r76666 (And.intro (And.intro (And.intro r76663 (And.intro r76661 r76662)) r76664) r76665))) r76668)))) r76671) (And.intro (And.intro (And.intro (And.intro r76720 (And.intro (And.intro r76718 (And.intro r76717 (And.intro r76716 (And.intro r76715 (And.intro r76714 (And.intro r76713 (And.intro r76712 (And.intro r76711 (And.intro (And.intro (And.intro r76708 join2430) r76709) r76710))))))))) r76719)) r76721) r76722) r76723))
end N15.Zonal.PlainTree0
