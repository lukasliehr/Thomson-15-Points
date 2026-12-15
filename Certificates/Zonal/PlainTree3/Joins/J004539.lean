module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003789
import Certificates.Zonal.PlainTree3.Cases.B003790
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4539 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6b4b2429949971b2725ce96a4976ddd881ce33a59840440e71ad2cf1aec50db532ada95568a5e35ca4c98ec98a5925d6964000513a5b000219b77c000ad49af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r146222 (And.intro (And.intro (And.intro r146219 (And.intro r146218 (And.intro (And.intro r146216 (And.intro r146215 (And.intro r146213 r146214))) r146217))) r146220) r146221)) r146223) (And.intro r146227 (And.intro (And.intro r146225 r146224) r146226))) (And.intro (And.intro r146228 r146229) r146230)) (And.intro (And.intro r146239 (And.intro r146238 (And.intro r146237 (And.intro r146236 (And.intro r146235 (And.intro r146234 (And.intro (And.intro r146231 r146232) r146233))))))) r146240))
end N15.Zonal.PlainTree3
