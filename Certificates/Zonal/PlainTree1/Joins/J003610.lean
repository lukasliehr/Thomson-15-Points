module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005773
import Certificates.Zonal.PlainTree1.Joins.J003609
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3610 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8723e0fafe0fdbf6f83f0fafe0303e9f8280b03e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519b9732106a1ec145c17bd90644f5146c5db713751d506ec28b3e9d467b20dcba7675c31b94f489e40a3a1460a2d43dc17b8bb751f75d99f4ea33d90644f20519f4ea33227a7d3a8cc89e000055d90f428a051a28400029e0a3d43dc17ba8fb176800151c28f3e9d466a1ef641907b0517176e145d47d228b4288000a2a0df71340019dcc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r109632 (And.intro r109631 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109623 r109624) r109625) r109626) r109627) r109628) r109629) r109630))) r109633) join3609) r109668) (And.intro (And.intro r109682 (And.intro r109681 (And.intro (And.intro (And.intro r109678 (And.intro r109677 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109669 r109670) r109671) r109672) r109673) r109674) r109675) r109676))) r109679) r109680))) r109683))
end N15.Zonal.PlainTree1
