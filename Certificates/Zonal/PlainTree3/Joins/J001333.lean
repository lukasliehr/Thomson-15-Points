module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001120
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1333 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e9fa6a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f7fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "1081ce332aee54dc6ca94000006322b840e718c64d2aa754ce49995772a6e364a4d9d2cd2c00000c645e00034e4d3d283229000036629f4ece92e840e71a91552aad3b34eaa1039c6d3b348aa95553aa0000ad269cc5371ae526d4a0000031915b2aee54da4b8000af4b2b") :=
  supply% (And.intro (And.intro r43035 (And.intro r43034 (And.intro r43033 (And.intro r43032 (And.intro r43031 (And.intro r43030 (And.intro r43029 (And.intro (And.intro r43022 (And.intro r43021 (And.intro r43020 (And.intro (And.intro r43017 r43018) r43019)))) (And.intro r43028 (And.intro (And.intro r43026 (And.intro r43025 (And.intro r43024 r43023))) r43027)))))))))) (And.intro r43057 (And.intro (And.intro (And.intro r43036 r43037) (And.intro (And.intro r43049 (And.intro (And.intro r43047 (And.intro r43046 (And.intro r43045 (And.intro r43044 (And.intro r43043 (And.intro r43042 (And.intro r43041 (And.intro (And.intro r43039 r43038) r43040)))))))) r43048)) (And.intro r43055 (And.intro r43054 (And.intro r43053 (And.intro r43052 (And.intro r43051 r43050))))))) r43056)))
end N15.Zonal.PlainTree3
