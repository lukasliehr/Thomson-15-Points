module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000029
import Certificates.Zonal.PlainTree1.Cases.B000030
import Certificates.Zonal.PlainTree1.Cases.B000031
import Certificates.Zonal.PlainTree1.Cases.B000032
import Certificates.Zonal.PlainTree1.Joins.J000038
import Certificates.Zonal.PlainTree1.Joins.J000039
import Certificates.Zonal.PlainTree1.Joins.J000040
import Certificates.Zonal.PlainTree1.Joins.J000041
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join42 : Tape.asks OGrid.model1 35 (hex% "3e0a83eff83efa83e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f82b0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "b74a532e92644f5ba5299726ce926d9b489e0000af72dfa8f60bd9f4ea33a7167d3a8ca1b6766c0000e6e5bc89eb74a532ecdad9b3a49913d6e94a6505d5b36766d6e94a674e2a0bab66c86c80002bf257913c000352e5bf51e0002c182fc0010f614350836e94a66dd294c80001be4ae815505d5b32a4a36e94a65d9d00002a748f6e94a65c9d20594175c956928dba5299766da7140001cba4b00018b72de44f751e50836e94a66dd294cdb36727482eb92adba5299d38a0000a9d258000a7b96f227ba8f284100022b850f05e80034aec872489d6cdba5299ea3cecdae5b48a2923d82f5420cfa7519b96b228a48f60bd508200019b09fbad9b74a53391b6928ba45b74a533a71502aa0baa4a3a27b236800075b96f227a48f751ed47d82f5420dba5299c8dba27ae5ac89e923dd479420e0bd00012784fdd6c800205ec86000d2a0a1cfa751991453e9d466d9b48a200007372df05ec9229f4ea33228ae5b4922b74a5336cd90d94fa00000cea37228add294ccfa00000cea3722880002e5cb7924400042f05f800179c286eb66dd294cbb369f4000019d46e4514fa751991440000aae5be0bdb74a5333e8000033a8ddb36b98aecd90d948a2b74a53282eb236db369f4000019d46e451000089b96fc10b05e800165c2872489d6c800273ec86a1067d3a8ce89eb96d228b05ec91ec27ceb65420f641000145050c002e2f443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1276 (And.intro r1275 (And.intro (And.intro r1273 (And.intro r1272 (And.intro r1271 (And.intro r1269 r1270)))) r1274))) r1277) r1278) r1279) join38) (And.intro (And.intro (And.intro join39 r1364) (And.intro (And.intro (And.intro (And.intro (And.intro r1369 (And.intro r1368 (And.intro (And.intro r1365 r1366) r1367))) r1370) r1371) (And.intro (And.intro (And.intro r1378 (And.intro r1377 (And.intro r1376 (And.intro r1375 (And.intro r1374 (And.intro r1372 r1373)))))) r1379) r1380)) r1381)) (And.intro (And.intro r1462 (And.intro (And.intro join40 r1421) (And.intro join41 r1461))) r1463)))
end N15.Zonal.PlainTree1
