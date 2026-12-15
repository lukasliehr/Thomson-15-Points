module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002648
import Certificates.Zonal.PlainTree1.Cases.B002649
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1707 : Tape.asks OGrid.model1 44 (hex% "3e0abfeff83eba03e0f83e0683e0f83e0f83e0f83e9f83e0f82a0f83e0a83ecfbfe0f83e0f83e0f83e0a83e0f8280a3fe0f83e8f82a0f83eda83e0f83e0f83e0fd960f83e0fc3e0f83eca0280f81a0f83e0fbfe0f83f6f83e0f83e0f83f6f83e0f83efa83e0fa7e0f83e9f82a0fc3e0f83e0f83eaf83f6f83e0fa7e0f81a0f83e0f82a0") (hex% "11e9ca66de2a93ed68b4e6ba6150c650dbaefb4a6e2c1c39b05b6a36884190dbc87a58f205dc6bb076742cf1a6a545d49a4534926") :=
  supply% (And.intro r53117 (And.intro r53116 (And.intro r53115 (And.intro r53114 (And.intro r53113 (And.intro (And.intro (And.intro (And.intro (And.intro r53108 (And.intro r53107 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r53099 (And.intro (And.intro r53097 (And.intro r53096 (And.intro r53095 (And.intro (And.intro r53093 (And.intro (And.intro r53090 r53091) r53092)) r53094)))) r53098)) r53100) r53101) r53102) r53103) r53104) r53105) r53106))) r53109) r53110) r53111) r53112))))))
end N15.Zonal.PlainTree1
