module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4334 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83ebf83e0f83e0a83f6f83e0f83e0f83ebfa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0f83e0f83e0f83eef83f6f83e0f83e0f8100f83e0f82a0") (hex% "6286da9a26cc49bad3721e4155728a9115aa6e96d2c9b41761aaea4dc6a9c956d2ae17442ba55b50bac50db53728bad13126a26da0bad535222964dd49b0d571aaa175b4ab85d4ab6725c42a80008d49a7") :=
  supply% (And.intro (And.intro r139458 (And.intro r139457 (And.intro r139456 (And.intro r139455 (And.intro r139454 (And.intro r139453 (And.intro r139452 (And.intro r139451 (And.intro r139450 (And.intro r139449 (And.intro r139448 (And.intro r139447 (And.intro r139446 (And.intro r139445 (And.intro r139444 (And.intro r139443 (And.intro r139440 (And.intro r139441 r139442)))))))))))))))))) (And.intro r139480 (And.intro r139479 (And.intro r139478 (And.intro r139477 (And.intro r139476 (And.intro r139475 (And.intro r139474 (And.intro r139473 (And.intro r139472 (And.intro r139471 (And.intro r139470 (And.intro r139469 (And.intro r139468 (And.intro r139467 (And.intro r139466 (And.intro r139465 (And.intro r139464 (And.intro r139463 (And.intro r139462 (And.intro r139461 (And.intro r139459 r139460))))))))))))))))))))))
end N15.Zonal.PlainTree3
