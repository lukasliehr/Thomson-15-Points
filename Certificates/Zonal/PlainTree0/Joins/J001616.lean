module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001551
import Certificates.Zonal.PlainTree0.Cases.B001552
import Certificates.Zonal.PlainTree0.Cases.B001554
import Certificates.Zonal.PlainTree0.Joins.J001611
import Certificates.Zonal.PlainTree0.Joins.J001612
import Certificates.Zonal.PlainTree0.Joins.J001615
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1616 : Tape.asks OGrid.model0 64 (hex% "3e0a0120fafe0fdbe0f83eaf83e9f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9f83e0fabe0a03f6f83e0f83e0fa7eafa680f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83edf82a0") (hex% "1124356a07c210b0d37595da448089d9f3922414d49059155ca6654d4e9a0d118aa8921ab5ca6a74c62a80002368a3d6bb2caa2486ac000067915c390d4b9156b5900006fa4ae24849b95b95ed03eb0d3869b45ab226c4d281871612022d8d2caaa166e5ad16d869b134e2c2a07c8186c34a0226555b1a40005875971085729a0d1523d414c0007be1abb922849b9580000d6d27d24d26f62486add658420d23dda4d7299c9149bd414da4980005068a331552caa9d5722ad6ba000e7588fdaaa8921ab6b5da74da4a8c554490d5a9d3692ad6ba62a80002ae8a36555c8aad553a59965509372b58694045a2d681f6365d8d38b0a1f48842eb2acaa9030d23d834526f76933265414ce49ae5361a6d24ce966126e56b0d3d1bb634a022a07d48f7acab265c6ca81860d10842da4d26f59553926b94d8699053692674b200055745198aab5552cab9156b5da754000d2188f80048975472aaa124490d5a2486ac000067451daaad25462a9d2cc490d59c916d26d24d26f74515aaab94c62a800048b1238921ab4490d580000ce8a33155a4a988f5aaa74b200028dd51800214dcafad7659553aa8921ab000019e4572aa8001605227") :=
  supply% (And.intro (And.intro r50913 (And.intro (And.intro r50911 r50912) (And.intro r50910 (And.intro r50909 (And.intro join1611 r50908))))) (And.intro r51070 (And.intro (And.intro (And.intro r50967 (And.intro (And.intro r50965 (And.intro r50964 (And.intro r50963 (And.intro r50962 join1612)))) r50966)) (And.intro r50984 (And.intro (And.intro r50982 (And.intro r50981 (And.intro r50980 (And.intro (And.intro r50973 (And.intro (And.intro r50971 (And.intro r50970 (And.intro r50968 r50969))) r50972)) (And.intro r50979 (And.intro r50978 (And.intro r50977 (And.intro (And.intro r50974 r50975) r50976)))))))) r50983))) join1615)))
end N15.Zonal.PlainTree0
