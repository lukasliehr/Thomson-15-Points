module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003022
import Certificates.Zonal.PlainTree3.Cases.B003023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3481 : Tape.asks OGrid.model3 46 (hex% "3e0a8100fabe0a03e0f83e9fabeaf83edf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e8a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e9fb7e07a3ebfaa80f83e0f83e0f8280f83e0f82aaa83e0fabe0f83e0f82a0a27e0f83e0f83eff83f6f83e0fa7e0f824bf83ebf83f6") (hex% "5303231604da0aa961916b2698354eb0400024313fdbd38e9ae135ca6654d4e9a96191680001bda4f4a0c8a60f2f0e9918306b9d60ec61604db7a589ee82a654d709ae536d26e97d4e9800085d223") :=
  supply% (And.intro (And.intro r112355 (And.intro r112354 (And.intro r112353 (And.intro r112352 (And.intro r112351 (And.intro r112350 (And.intro r112349 (And.intro (And.intro (And.intro r112346 (And.intro (And.intro (And.intro r112343 (And.intro (And.intro (And.intro (And.intro r112338 r112339) r112340) r112341) r112342)) r112344) r112345)) r112347) r112348)))))))) (And.intro (And.intro r112356 r112357) (And.intro r112372 (And.intro r112371 (And.intro r112370 (And.intro r112369 (And.intro r112368 (And.intro (And.intro (And.intro (And.intro r112361 (And.intro (And.intro r112358 r112359) r112360)) r112362) (And.intro r112363 (And.intro r112364 (And.intro r112365 r112366)))) r112367))))))))
end N15.Zonal.PlainTree3
