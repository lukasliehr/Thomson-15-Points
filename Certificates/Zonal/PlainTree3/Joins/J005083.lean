module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004311
import Certificates.Zonal.PlainTree3.Cases.B004312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5083 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83eaf83e0f83e0a83e0f83e0f83e0a03e0f83eb383e0f83e0fdbf6f83e0fafe0483ebfaa80f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "6286da9da558a1b6a58eced2ee55c000120c53e306db1b555b4aa9d518a6c58db5a4299c9372aaa25dd48ad556d2aa7546298000513aa700023fa28d8aee286da9c50db52e5740001518a7da558a1b6a5c973aa6314d4ea80002be8a3e55442980008ae927") :=
  supply% (And.intro (And.intro r163581 (And.intro r163580 (And.intro (And.intro r163573 (And.intro r163572 (And.intro r163571 (And.intro r163570 (And.intro r163568 r163569))))) (And.intro r163579 (And.intro (And.intro (And.intro r163574 r163575) r163576) (And.intro r163577 r163578)))))) (And.intro (And.intro (And.intro (And.intro r163592 (And.intro r163591 (And.intro r163590 (And.intro r163589 (And.intro r163588 (And.intro r163587 (And.intro r163586 (And.intro r163585 (And.intro r163584 (And.intro r163582 r163583)))))))))) (And.intro r163598 (And.intro r163597 (And.intro r163596 (And.intro r163595 (And.intro r163593 r163594)))))) (And.intro (And.intro r163603 (And.intro r163602 (And.intro (And.intro r163599 r163600) r163601))) (And.intro r163606 (And.intro r163604 r163605)))) r163607))
end N15.Zonal.PlainTree3
