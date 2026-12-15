module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001782
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1280 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83f0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0a8200a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0723e0fb3e0fdbf6f83f1fb3e0fc3e8fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f82c8f82a0fbfe0a03e0f83eff82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea32ecda5656851b66da8fa420cc6d75ab8d5705ed06d9f4ea332b1acdd6a3ed0a32105d6acc6dc17b41b4000514147a87aa107b2152a2") :=
  supply% (And.intro r40660 (And.intro r40659 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40637 (And.intro r40636 (And.intro r40635 (And.intro r40633 r40634)))) r40638) r40639) r40640) r40641) r40642) r40643) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40650 (And.intro r40649 (And.intro (And.intro r40647 (And.intro r40646 (And.intro r40644 r40645))) r40648))) r40651) r40652) r40653) r40654) r40655) r40656)) r40657) r40658)))
end N15.Zonal.PlainTree1
