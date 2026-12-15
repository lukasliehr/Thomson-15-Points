module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001543
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1592 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "3248721a918aa2165a37549d6b5db7b34aab45972aa000141095d8ece39094a49531d5d6bbc69949d5bd9a554e96645172aa00015f489f1c84a54aaae5572aeea5cc7660d571a6b7b348a4000505aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r50285 (And.intro r50284 (And.intro (And.intro r50282 (And.intro r50281 (And.intro r50277 (And.intro r50278 (And.intro r50279 r50280))))) r50283))) r50286) r50287) (And.intro (And.intro r50299 (And.intro r50298 (And.intro (And.intro r50296 (And.intro (And.intro r50294 (And.intro r50293 (And.intro (And.intro (And.intro r50290 (And.intro r50288 r50289)) r50291) r50292))) r50295)) r50297))) (And.intro (And.intro (And.intro r50310 (And.intro r50309 (And.intro r50308 (And.intro (And.intro (And.intro r50305 (And.intro (And.intro r50303 (And.intro r50302 (And.intro r50300 r50301))) r50304)) r50306) r50307)))) r50311) r50312)))
end N15.Zonal.PlainTree0
