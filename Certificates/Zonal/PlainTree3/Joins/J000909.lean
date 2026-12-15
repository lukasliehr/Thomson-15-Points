module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000852
import Certificates.Zonal.PlainTree3.Cases.B000853
import Certificates.Zonal.PlainTree3.Cases.B000854
import Certificates.Zonal.PlainTree3.Cases.B000855
import Certificates.Zonal.PlainTree3.Joins.J000907
import Certificates.Zonal.PlainTree3.Joins.J000908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join909 : Tape.asks OGrid.model3 52 (hex% "3e0a03e8fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fabe0fdaa0f83e0fafe0403eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a07a7e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "2961916d441834db1a64cb484191850fa76f4e1e9e8db4b0c8b61f480002ac186c99694191480001bc27f4a0c8a76f480002ac57f4b0c8b7060f5b6dbd2c9a715f528322964ca0000ab09f8000b698868196e515303231000036ea6d95352c322dc57c0000aad53d2c322db54c0000ab691a0a6a50645281861f2ed22b54400015e593d283229a506453a186941914e0c1b0d34c0c8c60d372bab0d3b7b4437499687d38307430c8c2000163d1bf15f00011feb6f87a7634d28322900003784fd834cc3e40cbb48ae5100021975376a999534b26414c000a5a911f1aa") :=
  supply% (And.intro r29417 (And.intro (And.intro r29367 (And.intro r29366 (And.intro r29365 (And.intro r29364 (And.intro (And.intro r29361 join907) (And.intro r29362 r29363)))))) (And.intro (And.intro r29373 (And.intro r29372 (And.intro (And.intro (And.intro r29368 r29369) r29370) r29371))) (And.intro r29416 (And.intro (And.intro r29374 (And.intro r29375 r29376)) (And.intro (And.intro r29413 (And.intro r29414 r29415)) (And.intro r29412 (And.intro (And.intro r29377 r29378) (And.intro r29411 (And.intro join908 r29410))))))))))
end N15.Zonal.PlainTree3
