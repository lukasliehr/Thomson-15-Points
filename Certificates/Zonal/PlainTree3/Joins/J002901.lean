module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002553
import Certificates.Zonal.PlainTree3.Cases.B002554
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2901 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fafe0fd7e0f83e9f83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fb3efa83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8140a83e0f83e0f83eaf82a0403e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f83f6") (hex% "14a0c8a6941914d3a6000055268f4935283229000037729e941914d283229000037488f49300006beb472c9b91320aae15c42aa941914f22ab0654a0c8a6911722a724c000123ad1dca2964da185055293ae15442a80008868a7") :=
  supply% (And.intro (And.intro r93387 (And.intro r93386 (And.intro r93385 (And.intro r93384 (And.intro (And.intro r93382 (And.intro r93381 (And.intro (And.intro r93372 (And.intro r93373 (And.intro r93374 (And.intro r93375 r93376)))) (And.intro r93380 (And.intro r93379 (And.intro r93377 r93378)))))) r93383))))) (And.intro r93405 (And.intro r93404 (And.intro r93403 (And.intro r93402 (And.intro r93401 (And.intro (And.intro r93392 (And.intro (And.intro r93390 r93391) (And.intro r93388 r93389))) (And.intro (And.intro r93399 r93400) (And.intro r93398 (And.intro (And.intro r93395 (And.intro r93393 r93394)) (And.intro r93396 r93397)))))))))))
end N15.Zonal.PlainTree3
