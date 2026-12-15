module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001462
import Certificates.Zonal.PlainTree0.Cases.B001463
import Certificates.Zonal.PlainTree0.Cases.B001467
import Certificates.Zonal.PlainTree0.Joins.J001470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1471 : Tape.asks OGrid.model0 82 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "4249c70a539124356d6bb6f640001bb8530000cb6abe95552649095ad2cb9ae6253d4bb2484ad69664d5752e6254000154c57e49124356806c80ab45318a6834da7575accab2a26d489949d49a592656f65d2cf0b6b4b3caabad280013684af924256b4b2e9640001bf22710ab12435610aa0000a3a97d2aa00045ec76f2484ad924490d5bad298aa9265ad778d33aa5e175c89b01b50b6a455caaa89b31d952740003ea12bba590002736f6ec134490d580000cf52fa555696442a8001f3b55e0014f9c2b80056ca8ae00190f72bc24a470ad9242569c70a4a4ca49b31d99cc9212b31d9000050e14c0002b5aaba55d51540006f5bdb74b221540009dda5b0002f1b95c000d490b3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46278 (And.intro (And.intro (And.intro (And.intro r46269 r46270) r46271) r46272) (And.intro (And.intro r46276 (And.intro r46275 (And.intro r46273 r46274))) r46277))) r46279) (And.intro r46280 r46281)) r46282) r46283) (And.intro r46284 r46285)) r46286) (And.intro (And.intro (And.intro join1470 r46357) (And.intro r46365 (And.intro (And.intro (And.intro (And.intro (And.intro r46358 r46359) r46360) r46361) r46362) (And.intro r46363 r46364)))) r46366))
end N15.Zonal.PlainTree0
