module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002323
import Certificates.Zonal.PlainTree3.Cases.B002324
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2570 : Tape.asks OGrid.model3 30 (hex% "3e0a83e8fa7e0783e0f83eafa7e9f83eaf83e0c83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abfe0d02b0a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83eb383e0fabe0fdb56f83eafbfe0497ebfbe80d03e0f83e0f8280f83e0f8105a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eef8356") (hex% "c58db5ae915030d2129083a24881d284582834b0b8616a3ec17b8b1b6b6420ba45c74c40e9422c141a585a8eb05e8000a2eb6f41b6a1ef642") :=
  supply% (And.intro r82708 (And.intro (And.intro (And.intro (And.intro (And.intro r82690 (And.intro r82689 (And.intro (And.intro (And.intro r82686 (And.intro r82685 (And.intro (And.intro (And.intro r82681 r82682) r82683) r82684))) r82687) r82688))) r82691) (And.intro (And.intro r82704 (And.intro r82703 (And.intro r82702 (And.intro (And.intro (And.intro r82699 (And.intro r82698 (And.intro (And.intro r82696 (And.intro (And.intro (And.intro r82692 r82693) r82694) r82695)) r82697))) r82700) r82701)))) r82705)) r82706) r82707))
end N15.Zonal.PlainTree3
