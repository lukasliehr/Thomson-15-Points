module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002468
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2612 : Tape.asks OGrid.model0 79 (hex% "3e0fd7e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0fabe0f83e0f8280f83e0f83e0f8280f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1924490d580000cc257c922486ac00006612b800049d6bf6f67a974490d5b9154490d5b915000028eb57ad7400042f1abc922486ad124356000033d6ae1c86a4c7669533a59d145124356000033ad7c0004a5bdb000225095c000a15457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r82389 r82390) (And.intro r82396 (And.intro (And.intro r82394 (And.intro (And.intro r82391 r82392) r82393)) r82395))) (And.intro (And.intro r82397 r82398) (And.intro r82399 r82400))) r82401) (And.intro (And.intro (And.intro (And.intro r82404 (And.intro r82402 r82403)) (And.intro r82407 (And.intro r82405 r82406))) r82408) (And.intro r82416 (And.intro (And.intro (And.intro (And.intro r82409 r82410) r82411) (And.intro (And.intro r82412 r82413) r82414)) r82415))))
end N15.Zonal.PlainTree0
