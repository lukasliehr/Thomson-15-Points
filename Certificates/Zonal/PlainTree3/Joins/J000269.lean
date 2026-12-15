module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000343
import Certificates.Zonal.PlainTree3.Cases.B000344
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join269 : Tape.asks OGrid.model3 32 (hex% "3e0a03e9fabeda03e0f83eafa7e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f8100a83e0f83e0f83e0a83e8f83eafa7e0fbbeea82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0fa7e0f82abf83eaf83f6") (hex% "18c1b6c5d62e2c6dadc60db62eb140001554430000d7a30f432cc42da452c799536922e354e4aa4d1582a957d4b0c8b6591392a9344caab8d56926b05d2ae800049b127") :=
  supply% (And.intro (And.intro r8616 (And.intro r8615 (And.intro r8614 (And.intro r8613 (And.intro r8612 (And.intro r8611 (And.intro r8610 (And.intro r8609 (And.intro r8607 r8608))))))))) (And.intro r8635 (And.intro r8634 (And.intro r8633 (And.intro r8632 (And.intro r8631 (And.intro r8630 (And.intro r8629 (And.intro r8628 (And.intro r8627 (And.intro r8626 (And.intro (And.intro (And.intro (And.intro (And.intro r8617 r8618) r8619) (And.intro r8620 r8621)) (And.intro (And.intro r8622 r8623) r8624)) r8625))))))))))))
end N15.Zonal.PlainTree3
