module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003158
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3494 : Tape.asks OGrid.model0 60 (hex% "3e0a0120fafe0fdbe0f83ebf83eaf83eaf83e0f83e9f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0fabf6a83e0f83e0f82a0f83eca83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fabe0fafe0f8280f8280f8280f8280f83e0f8100a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8260f83e0f83e0f83e0f83ebf82a0") (hex% "524c64308acaaba5f622a964d4ea9890b9b2c7c344cb49549cda44dc8aa49318ae0001f9975e455524c64308b2c9a457692a000091975f193590c22e92ac7c388aa59348aa0000e4c47d95553aa939b44ba49320613155c8a9cdb524cbad44bb91753aa00008f489c00102e8a3") :=
  supply% (And.intro (And.intro (And.intro r110093 (And.intro r110092 (And.intro r110091 (And.intro r110089 r110090)))) (And.intro r110115 (And.intro r110114 (And.intro r110113 (And.intro (And.intro r110111 (And.intro r110110 (And.intro (And.intro r110108 (And.intro r110107 (And.intro (And.intro r110100 (And.intro r110099 (And.intro r110098 (And.intro (And.intro r110096 (And.intro r110094 r110095)) r110097)))) (And.intro (And.intro r110101 (And.intro r110102 (And.intro r110103 (And.intro r110104 r110105)))) r110106)))) r110109))) r110112))))) (And.intro r110134 (And.intro (And.intro r110132 (And.intro r110131 (And.intro r110130 (And.intro r110129 (And.intro (And.intro r110127 (And.intro r110126 (And.intro (And.intro r110124 (And.intro (And.intro r110122 (And.intro r110121 (And.intro r110120 (And.intro r110116 (And.intro r110117 (And.intro r110118 r110119)))))) r110123)) r110125))) r110128))))) r110133)))
end N15.Zonal.PlainTree0
