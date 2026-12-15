module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001895
import Certificates.Zonal.PlainTree0.Cases.B001896
import Certificates.Zonal.PlainTree0.Cases.B001897
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2030 : Tape.asks OGrid.model0 43 (hex% "3e0a03e8fabe0fdbe0f83ebfa900f83eaf83e0c03e0f83e0f82c0f83e0f83e9497e0a03e0f83e0f83e9fdb00f82a0a83e0f83e8f82a0f83eaf83e0f83e0f83e0a03e8f83e9fa3e0f83e0a02a0f83e9fabe0fa7eafae80f8280f8280f82a0f83e0f8125a83e0f83e0a03ebc2be0383e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f5") (hex% "6321845c64308b8bbb11350bac355b6a8000334143e483a089c1ef46ee58561a769352b910dbd6d6166e5ac5dd410a91ce826e582809ba5f6d26c64308b8bba0a16826a46c809a82161aae585b4aba5f0000b1a57621b4000bc6143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r64360 (And.intro r64359 (And.intro r64358 (And.intro r64357 (And.intro r64356 (And.intro r64355 (And.intro r64354 (And.intro r64353 (And.intro r64352 (And.intro r64349 (And.intro r64350 r64351))))))))))) (And.intro r64370 (And.intro r64369 (And.intro r64368 (And.intro (And.intro r64366 (And.intro (And.intro r64364 (And.intro r64361 (And.intro r64362 r64363))) r64365)) r64367))))) r64371) (And.intro (And.intro (And.intro (And.intro r64387 (And.intro (And.intro r64385 (And.intro r64384 (And.intro (And.intro r64382 (And.intro (And.intro (And.intro r64378 (And.intro r64377 (And.intro r64376 (And.intro r64375 (And.intro r64374 (And.intro r64372 r64373)))))) (And.intro r64379 r64380)) r64381)) r64383))) r64386)) r64388) r64389) r64390))
end N15.Zonal.PlainTree0
