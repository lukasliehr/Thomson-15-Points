module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003712
import Certificates.Zonal.PlainTree3.Cases.B003713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4392 : Tape.asks OGrid.model3 41 (hex% "3e0fdbe9fa3eea03e0f83ebfa3e9f83edf83e0f83eaf83e0f82a0f83e0a83e9403eaf83e0f83e0f83e0a83e0faab0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83eafb3e07a7ebfae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9c82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f822bf83e9f83f6") (hex% "6286da9752c809949d63a2c6558a1b6a68b6c141b67531b695f6286da998da0000aa461886d217d42fb1436d4e93998db8a1b6a40000d886fa17da25885f0000a7a886809b1d1293a752d8ca8000fdd3bf") :=
  supply% (And.intro (And.intro r141449 (And.intro r141448 (And.intro r141447 (And.intro r141446 (And.intro r141445 (And.intro (And.intro r141431 (And.intro r141430 (And.intro r141429 (And.intro (And.intro r141423 r141424) (And.intro (And.intro (And.intro r141425 r141426) r141427) r141428))))) (And.intro r141444 (And.intro r141443 (And.intro (And.intro (And.intro (And.intro r141439 r141440) r141441) (And.intro r141438 (And.intro (And.intro r141436 (And.intro (And.intro (And.intro r141432 r141433) r141434) r141435)) r141437))) r141442))))))))) (And.intro r141456 (And.intro r141455 (And.intro r141454 (And.intro r141453 (And.intro r141452 (And.intro r141450 r141451)))))))
end N15.Zonal.PlainTree3
