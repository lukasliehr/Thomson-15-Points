module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000850
import Certificates.Zonal.PlainTree3.Cases.B000851
import Certificates.Zonal.PlainTree3.Cases.B000852
import Certificates.Zonal.PlainTree3.Joins.J000905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join906 : Tape.asks OGrid.model3 49 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83ebf83e0fabe0fdaa0f83e0fafe0403eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e9f82a07a7e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "2941914d14260d387b76f4e13dc1830fa661f2065b0cb4a0c8a795d613dd0c3230b0f4e0c1a50645382f709e800039eb6f61a5030b069987c000441d4da0a6b9452c9a941914e1e9932c8196a20d13ec17bb7a709eb069987d6196941914a065c27b61a5834cc3e0000ccea6ee5120a6964c0005e690fed26") :=
  supply% (And.intro r29328 (And.intro (And.intro r29296 (And.intro r29295 (And.intro r29294 (And.intro (And.intro r29280 (And.intro (And.intro (And.intro (And.intro (And.intro r29274 r29275) r29276) r29277) r29278) r29279)) (And.intro (And.intro r29292 (And.intro (And.intro (And.intro (And.intro (And.intro r29287 (And.intro (And.intro (And.intro r29284 (And.intro (And.intro r29281 r29282) r29283)) r29285) r29286)) r29288) r29289) r29290) r29291)) r29293))))) (And.intro r29327 (And.intro r29326 (And.intro r29325 join905)))))
end N15.Zonal.PlainTree3
