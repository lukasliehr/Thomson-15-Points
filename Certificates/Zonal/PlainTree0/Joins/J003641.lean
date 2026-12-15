module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003352
import Certificates.Zonal.PlainTree0.Cases.B003353
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3641 : Tape.asks OGrid.model0 78 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8120f83e0f83e0983e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "c9212b524cbad6abb8d5513600008f6f6e953752ea49124356000033975fa9770aa0000d148ae9264912435663b36f640001bc257a54d44ca24c721295a590000510d5d8ecd1320000ed48ac00090e5d7ea5d6ab8000b86b5b") :=
  supply% (And.intro (And.intro r114295 (And.intro r114294 (And.intro (And.intro (And.intro r114285 (And.intro (And.intro (And.intro (And.intro r114280 r114281) r114282) r114283) r114284)) (And.intro r114292 (And.intro r114291 (And.intro (And.intro (And.intro (And.intro r114286 r114287) r114288) r114289) r114290)))) r114293))) (And.intro (And.intro r114300 (And.intro r114299 (And.intro (And.intro r114296 r114297) r114298))) (And.intro r114309 (And.intro r114308 (And.intro (And.intro r114305 (And.intro r114301 (And.intro r114302 (And.intro r114303 r114304)))) (And.intro r114306 r114307))))))
end N15.Zonal.PlainTree0
