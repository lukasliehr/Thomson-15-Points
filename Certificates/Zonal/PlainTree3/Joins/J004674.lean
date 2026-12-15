module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003879
import Certificates.Zonal.PlainTree3.Cases.B003880
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4674 : Tape.asks OGrid.model3 53 (hex% "3e0fdbeafa7e0a03e0f83eafa7eaf83edf83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6983e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fafe0fdbf6f83e0fb3e0583ebfae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa7e0f83e0f83eef82a0f83e0f83e0f83eaf83eaf83f6") (hex% "6286da9dbcb88bb0d76286da9dbca0000aa4cde82ec7456a9b1636d6f5c193338e8b4175aa60000cda27d0533ac1c65ce49ae534b2ac50db52e49ae5369499655b7940003332a3") :=
  supply% (And.intro (And.intro (And.intro r150615 (And.intro (And.intro r150610 (And.intro r150611 (And.intro r150612 r150613))) r150614)) r150616) (And.intro r150640 (And.intro r150639 (And.intro r150638 (And.intro r150637 (And.intro (And.intro r150635 (And.intro (And.intro r150623 (And.intro r150622 (And.intro r150621 (And.intro (And.intro (And.intro r150617 r150618) r150619) r150620)))) (And.intro r150634 (And.intro r150633 (And.intro r150632 (And.intro (And.intro (And.intro r150624 r150625) r150626) (And.intro r150627 (And.intro r150628 (And.intro (And.intro r150629 r150630) r150631))))))))) r150636))))))
end N15.Zonal.PlainTree3
