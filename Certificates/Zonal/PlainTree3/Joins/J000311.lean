module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000380
import Certificates.Zonal.PlainTree3.Cases.B000381
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join311 : Tape.asks OGrid.model3 17 (hex% "3e0a03e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0fabf6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "420220738ccabad2cc20220738d080881ce368aa00006b269f8d75a59525ccab80005edbdb840440e719957420220738c00009aded800081a75742bb5ac90aad3b3080881ce3420220738d61840001ab12772bbc6aa4d35bd9b4b3ad5595569d5a16442aa1011039c66555a7575acd0ae0000c54e9c000cff2a7") :=
  supply% (And.intro (And.intro (And.intro r9985 (And.intro (And.intro (And.intro r9982 (And.intro r9981 r9980)) r9983) r9984)) (And.intro r10000 (And.intro r9999 (And.intro (And.intro r9997 (And.intro (And.intro (And.intro (And.intro r9993 (And.intro r9992 (And.intro (And.intro (And.intro (And.intro r9988 r9989) r9990) (And.intro r9987 r9986)) r9991))) r9994) r9995) r9996)) r9998)))) (And.intro (And.intro r10021 (And.intro (And.intro r10019 (And.intro (And.intro (And.intro r10002 r10001) (And.intro r10005 (And.intro r10004 r10003))) (And.intro (And.intro r10014 (And.intro r10013 (And.intro (And.intro r10011 (And.intro (And.intro r10008 (And.intro r10007 r10006)) (And.intro r10010 r10009))) r10012))) (And.intro (And.intro r10017 (And.intro r10016 r10015)) r10018)))) r10020)) r10022))
end N15.Zonal.PlainTree3
