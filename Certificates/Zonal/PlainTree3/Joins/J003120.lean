module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002709
import Certificates.Zonal.PlainTree3.Cases.B002710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3120 : Tape.asks OGrid.model3 33 (hex% "3e0ac3e8fabe0a03e0f83e9fa3eaf83ecf83e0c03e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0783e0c2bf6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83ebfb3e07abeafa680f83e0f83e0fae80f83e0f81a8a83e0fabe0f83e8c02a0fa3e0f83e0f83eef82b0f83e0fa7e0f81eaf83eaf82a0") (hex% "62c6dad98dbd6da8b6d046c454430a45d62c6dade9758b1b6b695f00002aa08f8b1b6b71636d6cc6d000055411c00035f5b7c45d8b1b6b40000dc8bb217c0005aba1fe286da9eb6d88aa45d10c2a08d45a71436d4e2c6dadc2da0000aa823c8bac58db5a00006c861d169000195d0fc000b2d443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r100527 r100528) (And.intro r100534 (And.intro (And.intro (And.intro r100529 r100530) r100531) (And.intro r100532 r100533)))) r100535) (And.intro (And.intro r100542 (And.intro r100541 (And.intro r100540 (And.intro r100539 (And.intro r100536 (And.intro r100537 r100538)))))) r100543)) (And.intro (And.intro r100558 (And.intro (And.intro r100556 r100557) (And.intro r100555 (And.intro (And.intro (And.intro (And.intro r100544 r100545) r100546) (And.intro r100547 r100548)) (And.intro (And.intro r100551 (And.intro r100549 r100550)) (And.intro r100554 (And.intro r100552 r100553))))))) (And.intro r100567 (And.intro r100566 (And.intro r100565 (And.intro r100564 (And.intro (And.intro r100562 (And.intro (And.intro r100559 r100560) r100561)) r100563)))))))
end N15.Zonal.PlainTree3
