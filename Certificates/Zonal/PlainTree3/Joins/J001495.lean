module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001283
import Certificates.Zonal.PlainTree3.Cases.B001284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1495 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0fb3e0483e9faaa0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f8100f83ebf82a0") (hex% "2961916e3e5629b6196d513926654dc6bb4515283229724dc6b98a8800048964f4c0c8c74535aa2654d2c89c9371ae0000ebb49d49d50bae44d4c0c8c71f2f226724da2899535aa6a175b4998a6a93a964dc6b800067d223") :=
  supply% (And.intro (And.intro r48375 (And.intro r48374 (And.intro r48373 (And.intro (And.intro r48371 (And.intro r48370 (And.intro r48369 (And.intro r48368 (And.intro r48367 (And.intro r48366 (And.intro r48365 (And.intro (And.intro r48362 r48363) r48364)))))))) r48372)))) (And.intro r48401 (And.intro r48400 (And.intro r48399 (And.intro (And.intro r48383 (And.intro r48382 (And.intro r48381 (And.intro r48380 (And.intro r48379 (And.intro r48378 (And.intro r48376 r48377))))))) (And.intro (And.intro (And.intro r48384 (And.intro r48385 (And.intro r48386 r48387))) r48388) (And.intro r48398 (And.intro r48397 (And.intro r48396 (And.intro r48395 (And.intro r48394 (And.intro (And.intro (And.intro (And.intro r48389 r48390) r48391) r48392) r48393))))))))))))
end N15.Zonal.PlainTree3
