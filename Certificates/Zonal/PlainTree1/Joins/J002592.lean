module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003901
import Certificates.Zonal.PlainTree1.Cases.B003902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2592 : Tape.asks OGrid.model1 18 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f8220f83f0803ee403e0f83e0f8320f8240fefe0b0290a03e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f81e0f83e0f80e0883e0fa7e0f81caf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea3286ca7d3a8c80001b9397c30a5614fa751996c4c546783a8ac3e19f4ea330f96d6f18de000091413e5b1654ee184000315d49a1b69f4ea330f840001549cb957c00064b44bf641") :=
  supply% (And.intro (And.intro (And.intro r80444 (And.intro (And.intro (And.intro r80425 r80426) r80427) (And.intro r80443 (And.intro (And.intro r80438 (And.intro r80437 (And.intro r80436 (And.intro (And.intro r80432 (And.intro r80431 (And.intro (And.intro r80428 r80429) r80430))) (And.intro (And.intro r80433 r80434) r80435))))) (And.intro (And.intro r80441 (And.intro r80439 r80440)) r80442))))) (And.intro r80451 (And.intro r80450 (And.intro (And.intro r80445 r80446) (And.intro r80449 (And.intro r80447 r80448)))))) r80452)
end N15.Zonal.PlainTree1
