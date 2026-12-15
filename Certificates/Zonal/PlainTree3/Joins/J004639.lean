module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4639 : Tape.asks OGrid.model3 57 (hex% "3e0fdbe9fa7eea03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83eafb7e0583ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83ebf83ebf83f6") (hex% "c50db536a89d60d21ed13d86ab6f2a0a6b945c88b613392a6245891b69721d6de1e44544db61361ae624c82a9c950000a2654fc6ab69518d5") :=
  supply% (And.intro (And.intro r149537 (And.intro r149536 (And.intro (And.intro r149521 (And.intro r149520 (And.intro r149519 (And.intro r149518 (And.intro r149517 (And.intro r149516 (And.intro r149515 (And.intro (And.intro r149511 (And.intro r149512 r149513)) r149514)))))))) (And.intro r149535 (And.intro r149534 (And.intro r149533 (And.intro r149532 (And.intro r149531 (And.intro r149530 (And.intro (And.intro r149528 (And.intro r149527 (And.intro r149526 (And.intro (And.intro r149524 (And.intro r149522 r149523)) r149525)))) r149529)))))))))) r149538)
end N15.Zonal.PlainTree3
