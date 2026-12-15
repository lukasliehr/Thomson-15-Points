module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003877
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4668 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83eaf83ebf83e0f83e0f83e0f83e0f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e0fb3e0faa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "c58db5bd2db45153a6835586abad570ba965d835620738cca8b69762c00000cdb5f8a1b6a59536d2edbc2000123451d2aac355d6ab06af0ba000244eaae4975bd9") :=
  supply% (And.intro (And.intro r150452 (And.intro (And.intro r150440 (And.intro (And.intro r150438 (And.intro r150437 (And.intro r150436 (And.intro (And.intro (And.intro r150429 (And.intro r150426 (And.intro r150427 r150428))) r150430) (And.intro r150435 (And.intro r150434 (And.intro r150433 (And.intro r150432 r150431)))))))) r150439)) (And.intro (And.intro r150450 (And.intro r150449 (And.intro r150448 (And.intro r150447 (And.intro r150446 (And.intro r150445 (And.intro r150444 (And.intro r150443 (And.intro r150441 r150442))))))))) r150451))) r150453)
end N15.Zonal.PlainTree3
