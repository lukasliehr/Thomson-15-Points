module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000833
import Certificates.Zonal.PlainTree0.Cases.B000834
import Certificates.Zonal.PlainTree0.Joins.J000760
import Certificates.Zonal.PlainTree0.Joins.J000761
import Certificates.Zonal.PlainTree0.Joins.J000762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join763 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "524cbad925249c70a54ea40001365d70000af095f2484ac000066955d24cbad72cb0d9524cbad72c800014cb2b00010f26bc000b98857a4949924256d3b392425696540000a24d3eb5d21554936d2ced2aea5d44cb2484ace966deceb5da2640001569d7c932a5540005e1c2bd26490959d2cd2aaa265d4bb2484ace9640001453abd6bb69672484ad4ea6e595a59ea5c00015649b80013c70ae0005aa915800336cbaf494932484ad2aba924dbd9eb4b24ca126e56000035b4aed2c8000b3cbaf4932484ad0556deccaaed6bb69640003265d7a4997580000d6d2f9264000392597d132ea5d4932484ad09372b00001ada5724cb2484adad74000144b2bea5c0003172ebd136a4997580000d61b3b4b20005524d580038670af92524cbac00006a12bf52eda5c0001a29d7d23856a26569675acb25d93554ec800038d2aba4a49975ba9775aaa499759d2cd24cbadd2ea89b6d2aea5d24c800032cb2fd6ba00030ed2dd2aaa4992425674b392425600003324dc00033e5d70001314eac000f73857a4a4909372b75a663b2e9665555aaa215d6f675aee9d9965d69640005fe5d7a26586aa9265d600003524bfa9752aaa49924256a55ce9640001be5d70000d14eac000fd385700045126bc00235522b0012d2215c0067b4857") :=
  supply% (And.intro (And.intro (And.intro join760 (And.intro (And.intro r24138 (And.intro r24137 (And.intro (And.intro (And.intro (And.intro r24131 (And.intro r24132 r24133)) r24134) r24135) r24136))) (And.intro (And.intro r24143 (And.intro r24142 (And.intro (And.intro r24139 r24140) r24141))) (And.intro join761 r24182)))) (And.intro join762 r24223)) (And.intro (And.intro (And.intro (And.intro r24224 (And.intro r24225 r24226)) (And.intro r24227 (And.intro r24228 (And.intro r24229 r24230)))) (And.intro (And.intro r24236 r24237) (And.intro (And.intro (And.intro (And.intro r24231 r24232) r24233) r24234) r24235))) (And.intro r24238 r24239)))
end N15.Zonal.PlainTree0
