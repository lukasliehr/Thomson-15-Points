module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000231
import Certificates.Zonal.PlainTree1.Cases.B000232
import Certificates.Zonal.PlainTree1.Cases.B000233
import Certificates.Zonal.PlainTree1.Cases.B000234
import Certificates.Zonal.PlainTree1.Joins.J000233
import Certificates.Zonal.PlainTree1.Joins.J000234
import Certificates.Zonal.PlainTree1.Joins.J000236
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join237 : Tape.asks OGrid.model1 30 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a82cefbbe0f83e0f83e0f8280a83e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfef781e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82a0") (hex% "5ba52997274eb46d9b6b49436d66dba8f6a36b78b72db92abb36923d2279d22dba5299727566da5a8f51eb74a5332d45c9d21b6ea3d66d8000335cb7913d247b92adba5299436d66d9d99751eb74a53366dba8f000039b96fa8db92ac91e913c0003c9d23800228e88f6e94a65c9d3ad1d475d47add294cf51e75aa0000e6e5bc91eb74a533d47acdb5ba5299b36dd4790db3b320000af72df51b491e0001a8e91f92ac8a2e88a0007b305fe13db74a533a8dba8f5ba5299b78a86da5a8ea32ea3c000199d23dba529996a3a8d90db751e748a00019ae5bf259c27b248a44f6bbae88b82f8000dd0843b74a5336f15c9d31c5d46566dba8f5cb6913ce91792ac91ec27baeeb05f5ba5299b36d4f567d000006751b72756e94a650db751e000072e91f51b5ba52999f4000019d46ecdb5ba5299b36dd4790db6a360000aee91c0006cdcb7e4ab247b09ec8a2b74a5334f46cdb751eb74a53286d9d9959b6ea3da8d8000333a47b74a532e4eba8f5ba5299d46d66dba8f000048748e00029ee5bf255923d228b09e8001ddc17e00109ba21dba5299d464eccade2b1c5ea3c86dadd294cf51e00005572de44f7255923ce91709eebbab74a53286da9eaea32923d72d644f5ba5299ea3d6e94a67a8f00002ab96f227a48f000098748fc9561616bbac27a0005bfa21e0be000586210c0041162c3") :=
  supply% (And.intro (And.intro (And.intro r7913 join233) (And.intro join234 (And.intro r7979 (And.intro r7978 (And.intro (And.intro r7976 (And.intro (And.intro (And.intro r7973 (And.intro r7972 (And.intro r7971 (And.intro r7970 (And.intro r7969 (And.intro (And.intro r7967 (And.intro (And.intro r7964 r7965) r7966)) r7968)))))) r7974) r7975)) r7977))))) (And.intro (And.intro r8004 (And.intro (And.intro r8002 (And.intro r8001 (And.intro r8000 (And.intro (And.intro (And.intro (And.intro (And.intro r7985 (And.intro r7984 (And.intro r7983 (And.intro (And.intro r7980 r7981) r7982)))) r7986) (And.intro (And.intro r7993 (And.intro r7992 (And.intro (And.intro r7990 (And.intro (And.intro r7987 r7988) r7989)) r7991))) (And.intro r7997 (And.intro r7996 (And.intro r7994 r7995))))) r7998) r7999)))) r8003)) (And.intro join236 r8078)))
end N15.Zonal.PlainTree1
