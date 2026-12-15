module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002451
import Certificates.Zonal.PlainTree0.Joins.J002578
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2579 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f8280f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "324a499759019524cbad4932eb00001ad6b600016b8d7f2aea4938e1480000be5d7d05538e14b699752ed0540001138d3f2aa9ca4997580000d3853e55538e14b955000026624600028f453a02ea4938e1480000be5d7924d394932eb7532a49975a91374bada554a8b4134922d254829885748aae455d4bb4528000dde34fcaa80009db8530002d2c48d0154e524cbac42b800014b853ea5d249a71c2972aaea5d24980002231230001bfd68c0017d6b5b000990e96c002d34257") :=
  supply% (And.intro (And.intro (And.intro join2578 (And.intro r81296 (And.intro (And.intro (And.intro r81281 (And.intro r81279 r81280)) (And.intro r81285 (And.intro (And.intro r81282 r81283) r81284))) (And.intro r81295 (And.intro (And.intro r81290 (And.intro r81289 (And.intro r81288 (And.intro r81286 r81287)))) (And.intro r81294 (And.intro (And.intro r81291 r81292) r81293))))))) (And.intro r81304 (And.intro (And.intro (And.intro r81297 r81298) (And.intro r81299 r81300)) (And.intro r81303 (And.intro r81301 r81302))))) r81305)
end N15.Zonal.PlainTree0
