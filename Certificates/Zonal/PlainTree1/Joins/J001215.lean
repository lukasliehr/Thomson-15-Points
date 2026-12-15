module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001744
import Certificates.Zonal.PlainTree1.Cases.B001745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1215 : Tape.asks OGrid.model1 23 (hex% "3e0782adf9be0ac7e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83eea83ef9b3e0f83e0f83e0f83e0ac3e0b02b0703e0f83e9f82a0f83efa83e0f83e0f83e0703f0f83e9383e0fc3e0fef56f83f0fc3e0383e9fa280a83e0f83e0f8200f83e0f826da83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "8f4e53372eb236c841da74ecea3d394cba45b4936ccb69d684dc8db1e9ca67426db32c8dac71769b59ba0000eac56e420c7a7299c8db66f98aac841da7400019ae5debb676758974000ec69c7") :=
  supply% (And.intro (And.intro (And.intro r38645 (And.intro r38644 (And.intro (And.intro r38626 (And.intro (And.intro (And.intro r38623 (And.intro (And.intro r38620 r38621) r38622)) r38624) r38625)) (And.intro (And.intro (And.intro r38634 (And.intro r38633 (And.intro (And.intro (And.intro r38630 (And.intro (And.intro r38627 r38628) r38629)) r38631) r38632))) (And.intro (And.intro (And.intro r38640 (And.intro r38639 (And.intro (And.intro (And.intro r38635 r38636) r38637) r38638))) r38641) r38642)) r38643)))) r38646) (And.intro r38653 (And.intro r38652 (And.intro (And.intro (And.intro r38649 (And.intro r38647 r38648)) r38650) r38651))))
end N15.Zonal.PlainTree1
