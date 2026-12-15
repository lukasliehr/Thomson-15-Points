module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001123
import Certificates.Zonal.PlainTree3.Cases.B001124
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1343 : Tape.asks OGrid.model3 47 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83eaf82a0f83e0f83e0f83e0f83e0a8120f83e0f83e0fafeda82a0f83e9f83e0fabe9fabf6f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31636d6b26975836a8b1d768a6da4dd2eb8d5722a314c828a95572a6a44d8b1b6b78d372a6da4da29ad5163ae314d4aab9155226c60db636a8a0f2f1a6e54db49b45352aa314d8eba9137226000180828c000cbbaa7") :=
  supply% (And.intro (And.intro (And.intro r43364 (And.intro r43363 (And.intro r43362 (And.intro r43361 (And.intro r43360 (And.intro r43359 (And.intro r43358 (And.intro r43357 (And.intro r43356 (And.intro (And.intro r43352 (And.intro r43353 r43354)) r43355)))))))))) (And.intro r43376 (And.intro r43375 (And.intro r43374 (And.intro r43373 (And.intro r43372 (And.intro r43371 (And.intro r43370 (And.intro r43369 (And.intro r43368 (And.intro r43367 (And.intro r43365 r43366)))))))))))) (And.intro r43392 (And.intro r43391 (And.intro r43390 (And.intro r43389 (And.intro r43388 (And.intro r43387 (And.intro r43386 (And.intro r43385 (And.intro r43384 (And.intro r43383 (And.intro r43382 (And.intro r43381 (And.intro (And.intro (And.intro r43377 r43378) r43379) r43380))))))))))))))
end N15.Zonal.PlainTree3
