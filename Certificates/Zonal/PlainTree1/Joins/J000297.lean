module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000269
import Certificates.Zonal.PlainTree1.Cases.B000270
import Certificates.Zonal.PlainTree1.Cases.B000271
import Certificates.Zonal.PlainTree1.Joins.J000292
import Certificates.Zonal.PlainTree1.Joins.J000294
import Certificates.Zonal.PlainTree1.Joins.J000295
import Certificates.Zonal.PlainTree1.Joins.J000296
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join297 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82a0") (hex% "5ba5299638ba8dade2cfa00000cea376cdadd294cea36b66d66da7d000006751b0000f572de44f491e748bc9575dd613db74a53282ea7d000006751b727566ca4515ba5299b6753e8000033a8db93a913c0001eae5bc91eb74a5333e8000033a8dd9b2436d6cdadd294ccfa00000cea376cd80002e5cb7913d247b51b000129748fc9575dd613d000569d10edd294cdba529900003772dfa8f489ed76dc95648f3a45c27b6e94a6505d4fa00000cea36e4eb51b5b3a9f4ea336e800003294dea360000b8e91e7d3a8cdba00000ca537a8da7d3a8cbb32b740000194a6f51900006b748e0003b6e5bc922d775c95644f613d0004d3d10c001aa0843d2bb3e9d465d22dcb6913d247b5db4fa7519b36d6f16dd294ccfa00000cea376f16cdb6bbe0000f5c95dd22cfa7519748b6e94a65d6ad9b69f4000019d46edd294ca1b69f4000019d46f5e159b60000f4e91c00085f2570002b772ee44f6a369244000a5b09fdba529975a2ecc9c9d4fa00000cea3773150db5b369f4ea336e800003294debc20000b8e91f92aea3a9f4ea336e800003294dcfa7519b740000194a6c00026ba47b36dc96751d0000edb96f228a491613d00050fd10edd294cdbc59f4000019d46dd22d9b6b74a53282ea7d3a8cdbc5b740000194a6ecdb00006b748e0002ef92bdba52999f4ea336e800003294d80004d748fc9640004edcb7c27b228a48f6bbab74a53373150db393ad46d3e9d466dd000006529bb66da8d800035ba47e4ab84f67d3a8cdba00000ca536e4ea7d3a8cdba00000ca53766d80002e3a47d46d850792ca1b600023572de491489ed7740009cfa21e95d000a04210c0057ba843") :=
  supply% (And.intro (And.intro (And.intro (And.intro join292 (And.intro r9940 (And.intro r9939 (And.intro r9938 (And.intro (And.intro (And.intro (And.intro (And.intro r9917 (And.intro r9918 r9919)) (And.intro r9920 r9921)) r9922) (And.intro (And.intro (And.intro r9927 (And.intro r9923 (And.intro (And.intro r9924 r9925) r9926))) (And.intro r9930 (And.intro r9928 r9929))) (And.intro r9936 (And.intro (And.intro r9931 (And.intro (And.intro r9932 r9933) r9934)) r9935)))) r9937))))) r9941) join294) (And.intro (And.intro join295 (And.intro (And.intro (And.intro r10068 join296) r10069) (And.intro (And.intro r10087 (And.intro (And.intro (And.intro r10084 (And.intro r10083 (And.intro (And.intro r10070 (And.intro r10075 (And.intro r10074 (And.intro r10073 (And.intro r10071 r10072))))) (And.intro r10082 (And.intro r10076 (And.intro (And.intro r10080 (And.intro (And.intro r10077 r10078) r10079)) r10081)))))) r10085) r10086)) r10088))) r10089))
end N15.Zonal.PlainTree1
