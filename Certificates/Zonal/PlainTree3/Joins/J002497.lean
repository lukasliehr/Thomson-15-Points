module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002276
import Certificates.Zonal.PlainTree3.Cases.B002277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2497 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabeea83e0f83eafa3ebf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0783e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0a83f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9baac0fa3e0f83e0f83e0f82a0f83e0fabe0f81eaf83e9f83f6") (hex% "c50db52a4eb1436d4a93a0000556afd8136286da991858a1b6a549d00002ab57f8a1b6a7876e286da9d4740000aad5fa93a000113510d813000138ea7f31b4436d041d055850bb2110be") :=
  supply% (And.intro r80437 (And.intro r80436 (And.intro r80435 (And.intro r80434 (And.intro (And.intro (And.intro (And.intro (And.intro r80423 (And.intro (And.intro r80416 (And.intro (And.intro r80410 (And.intro r80411 r80412)) (And.intro (And.intro r80413 r80414) r80415))) (And.intro (And.intro r80417 (And.intro r80418 r80419)) (And.intro r80420 (And.intro r80421 r80422))))) (And.intro r80430 (And.intro (And.intro r80426 (And.intro r80424 r80425)) (And.intro r80429 (And.intro r80427 r80428))))) r80431) r80432) r80433)))))
end N15.Zonal.PlainTree3
