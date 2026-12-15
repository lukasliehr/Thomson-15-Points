module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003373
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2004 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fc3e8f83ecfbfe0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0a37e0fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cd21e9584c156cdd4fa7519923d2b0b05eed2a60ab66ea90f000084ec874a7a7d3a8ccfa7519da4ceceb05e800048ec872b0982ad9baa53c000315d23a841") :=
  supply% (And.intro (And.intro (And.intro r61428 (And.intro r61427 (And.intro (And.intro r61425 (And.intro (And.intro (And.intro r61421 (And.intro r61420 (And.intro r61418 r61419))) r61422) (And.intro r61423 r61424))) r61426))) (And.intro r61444 (And.intro (And.intro r61437 (And.intro r61436 (And.intro (And.intro r61434 (And.intro (And.intro r61432 (And.intro r61431 (And.intro r61429 r61430))) r61433)) r61435))) (And.intro r61443 (And.intro (And.intro r61441 (And.intro r61440 (And.intro r61438 r61439))) r61442))))) r61445)
end N15.Zonal.PlainTree1
