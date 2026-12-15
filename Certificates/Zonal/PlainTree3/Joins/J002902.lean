module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002554
import Certificates.Zonal.PlainTree3.Joins.J002901
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2902 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fb3efa83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f83f6") (hex% "14a0c8a76135ca6964d4a0c8a69d36c26000073d68d49d7226d24c82ab8575283229964da18505575a2e44dc2a80003ae8a7840440e71b85500003521574a0c8a6941914d3a6000055268f4935283229000037729e941914d283229000037488f49300006beb472c9b91320aae15c42aa941914f22ab0654a0c8a6911722a724c000123ad1dca2964da185055293ae15442a80008868a700059ac49d95571aa") :=
  supply% (And.intro r93432 (And.intro r93431 (And.intro join2901 (And.intro (And.intro r93428 (And.intro r93429 r93430)) (And.intro (And.intro r93413 (And.intro r93412 (And.intro r93411 (And.intro r93410 (And.intro (And.intro r93408 (And.intro r93406 r93407)) r93409))))) (And.intro r93427 (And.intro r93426 (And.intro r93425 (And.intro r93424 (And.intro r93423 (And.intro (And.intro r93417 (And.intro r93416 (And.intro r93414 r93415))) (And.intro r93422 (And.intro r93421 (And.intro r93420 (And.intro r93418 r93419)))))))))))))))
end N15.Zonal.PlainTree3
