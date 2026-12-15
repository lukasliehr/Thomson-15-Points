module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003777
import Certificates.Zonal.PlainTree3.Cases.B003778
import Certificates.Zonal.PlainTree3.Joins.J004513
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4514 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fabe0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f83e9f83eaf83f6") (hex% "31436d498c1c3558a1b6a5d62daa6c35c000123451e286da990b263069115aa2d14586a80003af223840440e718000135ca7e174e49bad36de541552caba5d5136938bb4bb1436d4d21eb5446306593689ee44586aa89b3926b945d69b69574b64155b7964ea80010b654724b989552aad84d8a1b6a71436d4f222b54c0000e690fe286da9c50db536a98000157223a43c0001eb451b926b94c82abad34b26e97544db6f2ec26da558a1b6a690f6286da9b54c0000ab44ff21e724d06aae5174ba964dd6990556d2aa26db79761300012e654724ba9553126e174000d024d3cab6840440e71a55d420220738d2ae80001ab2a3840440e71a55d000035934fb09a42a800109a74f080881ce33126654d4aaa1011039c6d84cca9695570ba62540001c64d3cab69264000423a93f1ae") :=
  supply% (And.intro r145465 (And.intro (And.intro r145357 (And.intro r145356 (And.intro (And.intro r145350 (And.intro r145349 (And.intro r145348 (And.intro (And.intro r145344 (And.intro r145345 r145346)) r145347)))) (And.intro r145355 (And.intro r145351 (And.intro r145352 (And.intro r145353 r145354))))))) (And.intro (And.intro (And.intro r145367 (And.intro (And.intro r145360 (And.intro r145359 r145358)) (And.intro (And.intro r145361 (And.intro r145362 r145363)) (And.intro r145366 (And.intro r145365 r145364))))) r145368) (And.intro r145464 join4513))))
end N15.Zonal.PlainTree3
