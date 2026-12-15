module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003711
import Certificates.Zonal.PlainTree3.Cases.B003712
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4391 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe0fa3e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83eafb3e0fa7ebfae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "62c6dad752d8cab0d718cadbd28099934e3a26245a0ab91175a6527527278d56d2ae9756a9a941914f239a77ac08b01d3a96dbd2a4e885ee32ac354c9964e0b1224055a0ab6955aa6c745d69b9113061e975c6a8000ba5ca7") :=
  supply% (And.intro (And.intro r141351 (And.intro r141350 (And.intro (And.intro r141348 (And.intro r141347 (And.intro r141346 (And.intro r141345 (And.intro r141344 (And.intro r141343 (And.intro r141342 (And.intro r141341 (And.intro (And.intro (And.intro r141338 (And.intro r141337 (And.intro (And.intro r141335 (And.intro (And.intro r141333 (And.intro r141332 (And.intro r141331 (And.intro (And.intro (And.intro r141327 r141328) r141329) r141330)))) r141334)) r141336))) r141339) r141340))))))))) r141349))) (And.intro r141371 (And.intro r141370 (And.intro r141369 (And.intro r141368 (And.intro (And.intro r141366 (And.intro r141365 (And.intro r141364 (And.intro r141363 (And.intro r141362 (And.intro r141361 (And.intro (And.intro r141359 (And.intro (And.intro r141357 (And.intro r141352 (And.intro r141353 (And.intro r141354 (And.intro r141355 r141356))))) r141358)) r141360))))))) r141367))))))
end N15.Zonal.PlainTree3
