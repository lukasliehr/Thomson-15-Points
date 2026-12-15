module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1656 : Tape.asks OGrid.model0 80 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "149324859b96b06ac2cdcb400006a4d580006984ae0002672ebd12ea4938e14ad54800026cbaf92524859124356e54d489a897492eb7b262b800039ee5b85912435674b3caaad5518aed3b36f6400039ee5b00014926ac000b765d700033f095c000e7e0d7c9212b72aa0000514abc0014d31db") :=
  supply% (And.intro (And.intro (And.intro r52316 (And.intro r52317 r52318)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52297 (And.intro r52296 (And.intro r52292 (And.intro (And.intro r52293 r52294) r52295)))) r52298) r52299) r52300) (And.intro (And.intro r52308 (And.intro (And.intro r52306 (And.intro r52305 (And.intro r52301 (And.intro r52302 (And.intro r52303 r52304))))) r52307)) r52309)) r52310) r52311) (And.intro (And.intro (And.intro r52312 r52313) r52314) r52315))) (And.intro r52326 (And.intro (And.intro (And.intro (And.intro r52319 r52320) (And.intro (And.intro r52321 r52322) r52323)) r52324) r52325)))
end N15.Zonal.PlainTree0
