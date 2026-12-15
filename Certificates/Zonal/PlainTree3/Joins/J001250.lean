module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001049
import Certificates.Zonal.PlainTree3.Cases.B001050
import Certificates.Zonal.PlainTree3.Joins.J001249
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1250 : Tape.asks OGrid.model3 45 (hex% "3e0a0120fafe0fd7e0f83e9f83eaf83eaf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f8229a83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "14a0c8a70b6f46da50645385b6961916c3e565554b0c8b5955616d000073310c0004c746f0001d1210f134ede9a50645321076f4800039a0874a0c8a5955616da58645b85b7134b2aa000091d1be8214c429083b7a400071f597a50645331070b6ede9a08589a7a36c841eb2d0f9400051311731836a8a59120a264cb06a9c95722ad255a299030d283229b544829a5937226655506a9930e8a67255a4a800058d227") :=
  supply% (And.intro (And.intro r40387 (And.intro r40386 (And.intro r40385 (And.intro (And.intro r40383 (And.intro r40382 (And.intro r40381 (And.intro r40380 (And.intro r40379 (And.intro r40378 (And.intro r40376 r40377))))))) r40384)))) (And.intro (And.intro r40442 (And.intro r40441 (And.intro r40440 (And.intro r40439 (And.intro r40438 (And.intro (And.intro r40436 (And.intro r40435 (And.intro r40434 (And.intro (And.intro (And.intro (And.intro r40397 (And.intro (And.intro (And.intro (And.intro r40393 (And.intro (And.intro (And.intro (And.intro r40388 r40389) r40390) r40391) r40392)) r40394) r40395) r40396)) r40398) join1249) r40433)))) r40437)))))) r40443))
end N15.Zonal.PlainTree3
