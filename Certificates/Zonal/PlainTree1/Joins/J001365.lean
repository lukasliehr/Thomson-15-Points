module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001862
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1365 : Tape.asks OGrid.model1 29 (hex% "3e0a82eff83f0ac7e0f83e0fbbe8f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e969fe0fafe0d5b56f83f0fc7e0723e9fa280a83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d466420c141508b82f744f729ed38a410acdd086d9f4ea333e9d4640000dc143508b210781f689e9f4ea33a91a420a845e53c00015f4e39042c17a21b4000a17643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r43351 (And.intro (And.intro r43342 (And.intro (And.intro (And.intro r43339 (And.intro r43337 r43338)) r43340) r43341)) (And.intro r43350 (And.intro r43349 (And.intro (And.intro (And.intro (And.intro r43343 r43344) (And.intro r43345 r43346)) r43347) r43348))))) r43352) r43353) (And.intro (And.intro r43364 (And.intro r43363 (And.intro (And.intro r43361 (And.intro r43360 (And.intro (And.intro (And.intro (And.intro (And.intro r43354 r43355) r43356) r43357) r43358) r43359))) r43362))) r43365))
end N15.Zonal.PlainTree1
