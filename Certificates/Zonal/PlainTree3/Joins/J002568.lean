module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002317
import Certificates.Zonal.PlainTree3.Cases.B002318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2568 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fa7e0783e0f83eafa7e9f83eaf83e0f83eaf83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0abfe0f82b0a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83eb383e0fabe0d5bf6f83eafbfe0203ebfc280f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eef8356") (hex% "18b1b6b7a9b61ed508b691785f103ac8db0505d9d6a3ad124e91641eede9a42589a7adadb36a58582f5d4b7645a87b0fb5030cc6d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82633 (And.intro (And.intro r82631 (And.intro r82630 (And.intro (And.intro (And.intro r82627 (And.intro (And.intro (And.intro (And.intro r82623 (And.intro r82622 (And.intro r82621 (And.intro (And.intro (And.intro r82618 (And.intro r82617 (And.intro (And.intro (And.intro (And.intro r82611 (And.intro r82612 r82613)) r82614) r82615) r82616))) r82619) r82620)))) r82624) r82625) r82626)) r82628) r82629))) r82632)) r82634) r82635) r82636) r82637) r82638)
end N15.Zonal.PlainTree3
