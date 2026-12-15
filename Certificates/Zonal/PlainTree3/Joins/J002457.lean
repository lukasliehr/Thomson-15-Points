module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002230
import Certificates.Zonal.PlainTree3.Cases.B002232
import Certificates.Zonal.PlainTree3.Cases.B002233
import Certificates.Zonal.PlainTree3.Joins.J002454
import Certificates.Zonal.PlainTree3.Joins.J002456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2457 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fafe0f83e0f83e9f83f6") (hex% "840440e71a1011039c600004d269f5acd243225e4540000a8c59e306db1c74d081ce332a56245a1971d353a6a4440001d35add3000000c6467080881ce353a6d0c34a0c8a74935283229d6b20000a9891d3a6d0c38e9800053d22364ba0004824d1f4baa48644bad64000154b2b725d4b0c8b40000df52ba5064534e9ba9563a6a5064538d974933122654db49992eec65d0c32caa9d349a2c74dd4a80006f5223725c00056fad3f2aab5554a0c8a7a5d72b2b555490c8975ac80002a9656e4a800053f227a506453d49a1039c6b555d4aa1039c6b555a1871d1752a7254000196911d3a6934b4b0000031917f2aa000245ad6e1039c6c45d6aabad363a6934bcabb5acb92aa50000018c8afa5d752a0001c5c89e595000289b9476f661011039c6c354a4da85d32a6ea55caaa1011039c6c74c0000d7913e8c972556aab5ac800117315e0025498edda59") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r78971 (And.intro r78970 (And.intro (And.intro (And.intro r78960 (And.intro r78959 r78958)) (And.intro r78968 (And.intro r78967 (And.intro r78966 (And.intro r78965 (And.intro r78964 (And.intro r78963 (And.intro r78962 r78961)))))))) r78969))) r78972) (And.intro (And.intro (And.intro r79004 join2454) join2456) r79070)) (And.intro (And.intro r79071 (And.intro r79072 r79073)) (And.intro (And.intro (And.intro r79074 r79075) (And.intro r79076 r79077)) r79078))) r79079)
end N15.Zonal.PlainTree3
