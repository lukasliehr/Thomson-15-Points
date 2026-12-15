module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006174
import Certificates.Zonal.PlainTree1.Cases.B006175
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3958 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83e0ac7e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0703f0f83e8303e0fafe0feffbf83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") (hex% "27d3a8cdae2ec8305167d3a8cc145000054caef85f6a3ec17bca7ae26bb3ec4bb3e9d4667d3a8cbb3ed47cc7640002469c7828bc2fbb20e25db5c5878400071dcbb") :=
  supply% (And.intro (And.intro (And.intro r120520 (And.intro (And.intro (And.intro r120517 (And.intro (And.intro (And.intro (And.intro r120512 (And.intro r120511 (And.intro r120509 r120510))) r120513) (And.intro r120514 r120515)) r120516)) r120518) r120519)) r120521) (And.intro (And.intro r120535 (And.intro (And.intro r120533 (And.intro (And.intro r120531 (And.intro r120530 (And.intro (And.intro (And.intro r120522 r120523) r120524) (And.intro (And.intro (And.intro r120527 (And.intro r120525 r120526)) r120528) r120529)))) r120532)) r120534)) r120536))
end N15.Zonal.PlainTree1
