module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000579
import Certificates.Zonal.PlainTree3.Cases.B000580
import Certificates.Zonal.PlainTree3.Joins.J000566
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join567 : Tape.asks OGrid.model3 72 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8140f83e0f83e0f83e0a82a0f83e0f83e0f83e0faff6f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "420220738dd69a1011039c6956c0000d64d5b261e96d490c89795374b2a48644a00006ee53c9aa0001132c9e49310aa415dc8ab4ece3ae75aae4bb5acda59a555490c897430d2228755c69ad534ab6e16dd69a95572a664c3490c89695571a6b54dca9bad370b20000eac49e921912d2a60000552c9f1d549a6b945d2da49320aea48644bd69989349aae96d4a9a921912c9aae9640000e6593dca692558ea9057000101e456e4bad2c90a6d3b3ad64001bbbaab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r18366 (And.intro (And.intro r18364 (And.intro (And.intro r18333 (And.intro r18332 (And.intro r18331 (And.intro r18330 (And.intro (And.intro r18319 (And.intro r18320 (And.intro r18321 r18322))) (And.intro r18329 (And.intro r18328 (And.intro r18327 (And.intro r18326 (And.intro r18325 (And.intro r18323 r18324))))))))))) (And.intro r18363 (And.intro r18362 join566)))) r18365)) r18367) r18368) (And.intro r18394 (And.intro (And.intro (And.intro r18391 (And.intro (And.intro r18389 (And.intro (And.intro r18387 (And.intro r18386 (And.intro r18385 (And.intro r18384 (And.intro (And.intro r18375 (And.intro (And.intro r18373 r18374) (And.intro r18372 (And.intro r18371 (And.intro r18369 r18370))))) (And.intro r18383 (And.intro (And.intro (And.intro r18379 (And.intro r18380 r18381)) (And.intro r18378 (And.intro r18377 r18376))) r18382))))))) r18388)) r18390)) r18392) r18393)))
end N15.Zonal.PlainTree3
