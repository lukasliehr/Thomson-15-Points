module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000333
import Certificates.Zonal.PlainTree0.Cases.B000334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join301 : Tape.asks OGrid.model0 30 (hex% "3e0a83eafabeba83e0f83ea383e9f83e0f8280f83e0f83e0f82c0f83e0f80e0fa7e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f824aa83e0f83e0f83e0fdbe0f83e9f83e0f83eaa02a0f80e0f83e0fabebfaa80f83e0f8280f83f5f83e0f83e9a83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83e9f83eaf8280") (hex% "a64308b0784c616c65b8c282999535ca687c348aa990c22d86183c281a4c616c65414d70b99555ca6a4540002c69cfc1aada55b6a99153126") :=
  supply% (And.intro r9710 (And.intro r9709 (And.intro r9708 (And.intro r9707 (And.intro r9706 (And.intro (And.intro r9694 (And.intro r9693 (And.intro r9692 (And.intro r9691 (And.intro r9690 (And.intro (And.intro r9688 (And.intro (And.intro (And.intro (And.intro r9683 r9684) r9685) r9686) r9687)) r9689)))))) (And.intro r9705 (And.intro (And.intro r9703 (And.intro r9702 (And.intro r9701 (And.intro (And.intro (And.intro r9698 (And.intro (And.intro r9695 r9696) r9697)) r9699) r9700)))) r9704))))))))
end N15.Zonal.PlainTree0
