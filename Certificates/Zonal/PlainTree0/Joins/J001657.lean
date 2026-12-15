module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001587
import Certificates.Zonal.PlainTree0.Joins.J001656
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1657 : Tape.asks OGrid.model0 84 (hex% "3e0f8140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "4e3852a49975a9265d6000034c76c0002d60dbb4b3d9569575242cdcb56aa791531d9ecab836400032b857c929265d6000035095d8ecf655c922486ac00006612bf22eb7b349324859b96b06ac2cdcb400006a4d580006984ae0002672ebd12ea4938e14ad54800026cbaf92524859124356e54d489a897492eb7b262b800039ee5b85912435674b3caaad5518aed3b36f6400039ee5b00014926ac000b765d700033f095c000e7e0d7c9212b72aa0000514abc0014d31db000733d95c002134157000969696c002b6d457") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1656 (And.intro (And.intro r52327 (And.intro (And.intro r52328 r52329) r52330)) r52331)) (And.intro (And.intro (And.intro (And.intro r52332 r52333) r52334) r52335) r52336)) (And.intro (And.intro (And.intro (And.intro (And.intro r52340 (And.intro (And.intro r52337 r52338) r52339)) r52341) r52342) r52343) r52344)) (And.intro r52353 (And.intro (And.intro (And.intro (And.intro (And.intro r52345 r52346) (And.intro r52347 r52348)) (And.intro r52349 r52350)) r52351) r52352)))
end N15.Zonal.PlainTree0
