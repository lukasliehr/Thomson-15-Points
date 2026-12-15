module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000203
import Certificates.Zonal.PlainTree1.Cases.B000204
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join194 : Tape.asks OGrid.model1 23 (hex% "3e0783eef83ee783e0f83e0fb7e9f83eefc3e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8280ac3e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe7f81e0f83e0f83e0982b0f83e0f828da83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d4675a2d25141756cda94f4fa7519436549375a2a0bab740000194a6ed9b3b36d76c0002dae5bc89e9f4ea3286c9d9b529e9f4ea334a78000155cb7d76d22780005b3a47") :=
  supply% (And.intro (And.intro r6585 (And.intro r6584 (And.intro (And.intro r6578 (And.intro r6576 r6577)) (And.intro r6583 (And.intro r6582 (And.intro r6581 (And.intro r6579 r6580))))))) (And.intro r6603 (And.intro (And.intro r6595 (And.intro r6594 (And.intro r6593 (And.intro r6586 (And.intro r6592 (And.intro (And.intro (And.intro r6589 (And.intro r6587 r6588)) r6590) r6591)))))) (And.intro r6602 (And.intro r6601 (And.intro r6600 (And.intro (And.intro (And.intro r6596 r6597) r6598) r6599)))))))
end N15.Zonal.PlainTree1
