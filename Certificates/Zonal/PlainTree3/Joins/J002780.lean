module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002490
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2780 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fafe0fdbe0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a83f6f83e0fb3e0f83e0fae80f83e0f83e0f8280f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "a48644b490c897ad132aa92554a0c8a40000de8a7b54db0aa92191280001b3156429a9d33ad900022ae96e921912e3a69644eb6691110aad14db0aad536d22e355490c89649510aea48644a00006f453bad900011262add2cb2aaa74c8374000ce3127") :=
  supply% (And.intro (And.intro (And.intro r89398 (And.intro r89397 (And.intro (And.intro (And.intro (And.intro (And.intro r89381 r89382) (And.intro r89377 (And.intro r89378 (And.intro r89379 r89380)))) r89383) (And.intro r89395 (And.intro r89394 (And.intro r89393 (And.intro r89392 (And.intro r89391 (And.intro r89390 (And.intro r89389 (And.intro (And.intro r89387 (And.intro r89386 (And.intro r89384 r89385))) r89388))))))))) r89396))) r89399) (And.intro (And.intro (And.intro r89412 (And.intro r89411 (And.intro (And.intro r89409 r89410) (And.intro r89408 (And.intro r89407 (And.intro (And.intro r89405 r89406) (And.intro r89404 (And.intro r89403 (And.intro r89402 (And.intro r89400 r89401)))))))))) r89413) (And.intro r89414 r89415)))
end N15.Zonal.PlainTree3
