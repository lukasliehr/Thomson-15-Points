module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001462
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1049 : Tape.asks OGrid.model1 31 (hex% "3e0783edfa3f0a83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e8683e0fb3f0ac356f82effb3e0603e8fa280f83e0f83e0f82a0f83e0f82cda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "11e9ca6505d2849b66572c98e2bb3ad68aeb27865499ec8dae9165635a4562b30516cdd3059a43da1461eec841d1c31e9ca675d920baa7b5a7158e2db32d68aeb26e592849933ceceb8655a45958ce916cdd4145c8dba3861eee85190834878000c1f447") :=
  supply% (And.intro (And.intro r33437 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33430 (And.intro (And.intro r33428 (And.intro (And.intro r33426 (And.intro r33425 (And.intro r33424 (And.intro (And.intro r33422 (And.intro (And.intro (And.intro r33419 (And.intro (And.intro (And.intro r33416 (And.intro r33415 (And.intro r33414 (And.intro r33412 r33413)))) r33417) r33418)) r33420) r33421)) r33423)))) r33427)) r33429)) r33431) r33432) r33433) r33434) r33435) r33436)) (And.intro (And.intro (And.intro (And.intro (And.intro r33458 (And.intro (And.intro r33456 (And.intro (And.intro (And.intro (And.intro r33452 (And.intro (And.intro (And.intro r33449 (And.intro r33448 (And.intro (And.intro (And.intro r33445 (And.intro (And.intro r33443 (And.intro r33442 (And.intro (And.intro r33440 (And.intro r33438 r33439)) r33441))) r33444)) r33446) r33447))) r33450) r33451)) r33453) r33454) r33455)) r33457)) r33459) r33460) r33461) r33462))
end N15.Zonal.PlainTree1
