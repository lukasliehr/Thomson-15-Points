module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001009
import Certificates.Zonal.PlainTree3.Joins.J001206
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1207 : Tape.asks OGrid.model3 41 (hex% "3e0a0100fafe0fd7e0f83e9fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fbbeefdaa0f83e0fb7e0fabebfabf6f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "14a0c8a69e34b22c58db5bb7a7a36e941d85590eb1636d6ede9c87db0ab4a0800057c1874f06d515c2ac44d8afa94000006322bd1454a0c8a711368a6b8554f340002bcb230003d9c91d0515243225e48b2c9b61520a60000af487d9535ca6834cc9976915283229c57db7a7060cb22a43dc9274515aa2414d7299932c1a6da44000379d53f1aa939a6299c9570b6c60db63a2890536d26834ca4eb61971aab854e4bb85b62c6dadb855b0cb8d570b25274e4b80003abaa7314c00056f495f4ba") :=
  supply% (And.intro r39040 (And.intro (And.intro r38977 (And.intro (And.intro r38964 (And.intro r38963 (And.intro r38962 (And.intro r38961 (And.intro r38960 (And.intro r38959 (And.intro r38957 r38958))))))) (And.intro r38976 (And.intro r38975 (And.intro r38974 (And.intro r38973 (And.intro r38972 (And.intro r38971 (And.intro r38970 (And.intro r38969 (And.intro r38968 (And.intro r38967 (And.intro r38965 r38966))))))))))))) (And.intro r39039 (And.intro r39038 (And.intro r39037 (And.intro (And.intro r39035 join1206) r39036))))))
end N15.Zonal.PlainTree3
