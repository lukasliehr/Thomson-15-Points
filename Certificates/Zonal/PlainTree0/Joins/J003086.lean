module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002826
import Certificates.Zonal.PlainTree0.Cases.B002827
import Certificates.Zonal.PlainTree0.Joins.J003085
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3086 : Tape.asks OGrid.model0 41 (hex% "3e0a00e0fabe0fdbe0f83eafabe9f83eaf82a0f83e0f83e0f82c0f83e0a83e9483e0a03e0f83e0b83e0fdbe0f82b0a83e0f83eaf82a0f83eaa83e0f83e0f83e0a03eaf83eb483e0fabe0fd7f6f83eafa7e0483ebfa680f8280f83e0f82a0f83e0f83e8a83e0fa3e0a03e9baaa0303e0f83e0f83f0f8280f83e0f83e0f83eaf83eaf8280") (hex% "649095b2484add1b601d3b3e10854b0b2484ad924256707bb1a741175428074ed0b6d552c200012220fe0d10000dfa0de0005a7961e361b8c3265b2484ad265b2484ac000066837e361c9212b083edb558d86e11000055e5860003c744bc3e94045b499cb0e49095ba36883e87d361976d56269c9212b6322db556195d5aec69107d8d8400041506f932dcb09011689572c3b498000bad217") :=
  supply% (And.intro (And.intro r97431 (And.intro (And.intro (And.intro r97428 (And.intro r97427 (And.intro r97426 (And.intro (And.intro (And.intro r97416 (And.intro (And.intro (And.intro (And.intro r97412 (And.intro r97411 (And.intro r97409 r97410))) r97413) r97414) r97415)) r97417) (And.intro (And.intro r97424 (And.intro (And.intro (And.intro r97421 (And.intro (And.intro r97418 r97419) r97420)) r97422) r97423)) r97425))))) r97429) r97430)) (And.intro (And.intro r97471 (And.intro r97470 (And.intro join3085 r97469))) r97472))
end N15.Zonal.PlainTree0
