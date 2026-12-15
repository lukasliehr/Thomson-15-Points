module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003503
import Certificates.Zonal.PlainTree1.Cases.B003504
import Certificates.Zonal.PlainTree1.Cases.B003505
import Certificates.Zonal.PlainTree1.Joins.J002180
import Certificates.Zonal.PlainTree1.Joins.J002183
import Certificates.Zonal.PlainTree1.Joins.J002184
import Certificates.Zonal.PlainTree1.Joins.J002185
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2186 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83eda83e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3f0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "5ba5299b664eceacdd646d417d6e94a66036dba529900003772cdd9d646db74a532ece80001520bfb3740003a3b21f0c6ea3ca1060a2dba5299e18d6956dd294cd9ba000055d90d420bb3aea3d051400062ba4790836e94a66cdd751e748b6e94a67693646da06482fad993b3ab3756e94a66036dba529980da0000aae59ed26c8dbc11905f3b3ab374000353b21f51ee18d6e94a66d2adb32b74a533c11add294c80001b417791b40003d76437675d47b86359ba00022ae91c0016ba843828b2104001b1f447d8b3247b176dba52994174eceb86359baea3dd906dd294cdb32ea3d66eadd294cbb3ab375d47800024764300016ce91fa2360bd923db499420e2ed90836e94a65d9d59baea3d6e94a6505d646d7675c11ba8f59bac17a000213b21f0c6b74a532eceba8f5ba5299767591b7a8f000048ec87c31acdd60bd0001a8e91e420dba5299b374eceadd294cdb32b74a53200006ee59a0ba767582f7236d9ba00016dd90f8234fa00000cea37c31add294cf51eb74a5336ccb823646dea3c00015fb21d9ba7675c31b05e8000e3748f21040013ef4475083247b69362ed0009d3051f62cda59000dce21bf51f3159c6a2c766dd294ce0bdd694a106dd294cd9bab4abad2705e800057748fd11a0a2dba5299b3756e94a65d9d20bac8db247b86359baea3db17400049f6439f4ea3366ebb21491e000091d11edd294cea42c8dbd47acdd70c6ec836e94a66cdd7642923c000123a23ec590001e4e91d420e0bd828bb49ad2c8002b410df2107176b15963b38d4400204613f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67184 (And.intro (And.intro (And.intro join2180 r67181) r67182) r67183)) r67185) (And.intro (And.intro r67197 (And.intro (And.intro (And.intro (And.intro (And.intro r67188 (And.intro r67186 r67187)) r67189) r67190) r67191) (And.intro (And.intro r67195 (And.intro (And.intro r67192 r67193) r67194)) r67196))) r67198)) r67199) r67200) r67201) r67202) r67203) (And.intro (And.intro (And.intro (And.intro r67375 (And.intro (And.intro (And.intro join2183 r67292) r67293) (And.intro (And.intro r67373 (And.intro (And.intro (And.intro (And.intro (And.intro join2184 (And.intro (And.intro r67334 (And.intro r67333 (And.intro r67331 r67332))) r67335)) r67336) r67337) (And.intro join2185 r67371)) r67372)) r67374))) r67376) r67377) r67378))
end N15.Zonal.PlainTree1
