module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004148
import Certificates.Zonal.PlainTree3.Cases.B004149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4983 : Tape.asks OGrid.model3 25 (hex% "3e0a03e86a7e0ac3e0f83eafa7e0f83ebf83e0c03eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82b1a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb497e0fabe0fef56f83eafabe0283ebfaa80d03e0f83e0f8280f83e0f8100a83e0b27e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f82e0f83e9f83e9f82af") (hex% "18a1b6a69e14abec58db5ac9b744948bec8dbb4fbb1ee9c6b66d2af80005160c3752d4b0b8d320a6b3758b1b6b505362c6dadd0c3a249d9d6a3ad38cea5b236ed3eec7ac9a645f4abe414c00037b05fdb36e3554b08000ade2ef") :=
  supply% (And.intro (And.intro r160657 (And.intro r160656 (And.intro r160655 (And.intro (And.intro r160651 (And.intro r160650 (And.intro r160649 (And.intro (And.intro (And.intro r160646 (And.intro (And.intro r160644 (And.intro r160643 (And.intro r160642 (And.intro r160641 (And.intro r160640 (And.intro (And.intro r160637 r160638) r160639)))))) r160645)) r160647) r160648)))) (And.intro r160654 (And.intro r160652 r160653)))))) (And.intro r160677 (And.intro r160676 (And.intro r160675 (And.intro r160674 (And.intro r160673 (And.intro (And.intro r160668 (And.intro r160667 (And.intro r160666 (And.intro (And.intro r160664 (And.intro (And.intro r160662 (And.intro r160658 (And.intro (And.intro r160659 r160660) r160661))) r160663)) r160665)))) (And.intro r160669 (And.intro r160670 (And.intro r160671 r160672))))))))))
end N15.Zonal.PlainTree3
